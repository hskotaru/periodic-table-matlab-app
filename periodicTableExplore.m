classdef periodicTableExplore < matlab.apps.AppBase

    % Properties that correspond to app components
    properties (Access = public)
        UIFigure                    matlab.ui.Figure
        RightPanel                  matlab.ui.container.Panel
        TabGroup                    matlab.ui.container.TabGroup
        ElementDetailsTab           matlab.ui.container.Tab
        textArea_atomicMass         matlab.ui.control.TextArea
        TextArea_eleConfig          matlab.ui.control.TextArea
        TextArea_atomicNum          matlab.ui.control.TextArea
        TextArea_Symbol             matlab.ui.control.TextArea
        TextArea_Name               matlab.ui.control.TextArea
        Label_2                     matlab.ui.control.Label
        AtomicMassLabel             matlab.ui.control.Label
        ElectronConfigurationLabel  matlab.ui.control.Label
        AtomicNumberLabel           matlab.ui.control.Label
        SymbolLabel                 matlab.ui.control.Label
        Label                       matlab.ui.control.Label
        NameLabel                   matlab.ui.control.Label
        TrendsTab                   matlab.ui.container.Tab
        SelectTrendDropDown         matlab.ui.control.DropDown
        SelectTrendDropDownLabel    matlab.ui.control.Label
        UIAxes                      matlab.ui.control.UIAxes
        MolarMassTab                matlab.ui.container.Tab
        anionAtomsDropDownLabel     matlab.ui.control.Label
        anionAtomsDropDown          matlab.ui.control.DropDown
        cationAtomsDropDown         matlab.ui.control.DropDown
        cationAtomsDropDownLabel    matlab.ui.control.Label
        AnionDropDown               matlab.ui.control.DropDown
        AnionDropDownLabel          matlab.ui.control.Label
        CationDropDown              matlab.ui.control.DropDown
        CationDropDownLabel         matlab.ui.control.Label
        UITable                     matlab.ui.control.Table
        AnalyzeButton               matlab.ui.control.Button
        UIAxes2                     matlab.ui.control.UIAxes
        LeftPanel                   matlab.ui.container.Panel
        SeButton                    matlab.ui.control.Button
        SButton                     matlab.ui.control.Button
        UupButton                   matlab.ui.control.Button
        UusButton                   matlab.ui.control.Button
        UuoButton                   matlab.ui.control.Button
        UuhButton                   matlab.ui.control.Button
        UuqButton                   matlab.ui.control.Button
        UutButton                   matlab.ui.control.Button
        LrButton                    matlab.ui.control.Button
        NoButton                    matlab.ui.control.Button
        MdButton                    matlab.ui.control.Button
        FmButton                    matlab.ui.control.Button
        EsButton                    matlab.ui.control.Button
        CfButton                    matlab.ui.control.Button
        BkButton                    matlab.ui.control.Button
        AmButton                    matlab.ui.control.Button
        CmButton                    matlab.ui.control.Button
        PuButton                    matlab.ui.control.Button
        NpButton                    matlab.ui.control.Button
        UButton                     matlab.ui.control.Button
        PaButton                    matlab.ui.control.Button
        ThButton                    matlab.ui.control.Button
        LuButton                    matlab.ui.control.Button
        YbButton                    matlab.ui.control.Button
        TmButton                    matlab.ui.control.Button
        ErButton                    matlab.ui.control.Button
        HoButton                    matlab.ui.control.Button
        DyButton                    matlab.ui.control.Button
        CeButton                    matlab.ui.control.Button
        NdButton                    matlab.ui.control.Button
        PmButton                    matlab.ui.control.Button
        SmButton                    matlab.ui.control.Button
        EuButton                    matlab.ui.control.Button
        GdButton                    matlab.ui.control.Button
        TbButton                    matlab.ui.control.Button
        PrButton                    matlab.ui.control.Button
        HeButton                    matlab.ui.control.Button
        RnButton                    matlab.ui.control.Button
        KrButton                    matlab.ui.control.Button
        XeButton                    matlab.ui.control.Button
        ArButton                    matlab.ui.control.Button
        AtButton                    matlab.ui.control.Button
        NeButton                    matlab.ui.control.Button
        IButton                     matlab.ui.control.Button
        PoButton                    matlab.ui.control.Button
        TeButton                    matlab.ui.control.Button
        FButton                     matlab.ui.control.Button
        ClButton                    matlab.ui.control.Button
        OButton                     matlab.ui.control.Button
        NButton                     matlab.ui.control.Button
        BiButton                    matlab.ui.control.Button
        SbButton                    matlab.ui.control.Button
        AsButton                    matlab.ui.control.Button
        PButton                     matlab.ui.control.Button
        PbButton                    matlab.ui.control.Button
        SnButton                    matlab.ui.control.Button
        GeButton                    matlab.ui.control.Button
        BrButton                    matlab.ui.control.Button
        SiButton                    matlab.ui.control.Button
        CButton                     matlab.ui.control.Button
        InButton                    matlab.ui.control.Button
        TIButton                    matlab.ui.control.Button
        GaButton                    matlab.ui.control.Button
        AIButton                    matlab.ui.control.Button
        BButton                     matlab.ui.control.Button
        HgButton                    matlab.ui.control.Button
        CdButton                    matlab.ui.control.Button
        UubButton                   matlab.ui.control.Button
        ZnButton                    matlab.ui.control.Button
        CuButton                    matlab.ui.control.Button
        AgButton                    matlab.ui.control.Button
        AuButton                    matlab.ui.control.Button
        RgButton                    matlab.ui.control.Button
        NiButton                    matlab.ui.control.Button
        PdButton                    matlab.ui.control.Button
        PtButton                    matlab.ui.control.Button
        DsButton                    matlab.ui.control.Button
        MTButton                    matlab.ui.control.Button
        IrButton                    matlab.ui.control.Button
        CoButton                    matlab.ui.control.Button
        HsButton                    matlab.ui.control.Button
        OsButton                    matlab.ui.control.Button
        RhButton                    matlab.ui.control.Button
        RuButton                    matlab.ui.control.Button
        FeButton                    matlab.ui.control.Button
        BhButton                    matlab.ui.control.Button
        ReButton                    matlab.ui.control.Button
        TcButton                    matlab.ui.control.Button
        MnButton                    matlab.ui.control.Button
        SgButton                    matlab.ui.control.Button
        WButton                     matlab.ui.control.Button
        MoButton                    matlab.ui.control.Button
        CrButton                    matlab.ui.control.Button
        TaButton                    matlab.ui.control.Button
        DbButton                    matlab.ui.control.Button
        NbButton                    matlab.ui.control.Button
        VButton                     matlab.ui.control.Button
        HfButton                    matlab.ui.control.Button
        RfButton                    matlab.ui.control.Button
        ZrButton                    matlab.ui.control.Button
        TiButton                    matlab.ui.control.Button
        LaButton                    matlab.ui.control.Button
        AcButton                    matlab.ui.control.Button
        YButton                     matlab.ui.control.Button
        ScButton                    matlab.ui.control.Button
        RaButton                    matlab.ui.control.Button
        BaButton                    matlab.ui.control.Button
        SrButton                    matlab.ui.control.Button
        CaButton                    matlab.ui.control.Button
        MgButton                    matlab.ui.control.Button
        BeButton                    matlab.ui.control.Button
        FrButton                    matlab.ui.control.Button
        CsButton                    matlab.ui.control.Button
        RbButton                    matlab.ui.control.Button
        KButton                     matlab.ui.control.Button
        NaButton                    matlab.ui.control.Button
        LiButton                    matlab.ui.control.Button
        HButton                     matlab.ui.control.Button
    end

    
    properties (Access = private)
        
        PTinfo table % this table contains the info from all the elements in the csv file 
    end
   
    

    % Callbacks that handle component events
    methods (Access = private)

        % Code that executes after component creation
        function startupFcn(app)
            app.PTinfo = readtable ('pubChemNIH_PT.csv');

             %  Arranging push buttons for each element into an array according to atomic number
            allButtons = [ ...
                app.HButton,  app.HeButton, app.LiButton, app.BeButton, app.BButton, ...
                app.CButton,  app.NButton,  app.OButton,  app.FButton,  app.NeButton, ...
                app.NaButton, app.MgButton, app.AIButton, app.SiButton, app.PButton, ...
                app.SButton,  app.ClButton, app.ArButton, app.KButton,  app.CaButton, ...
                app.ScButton, app.TiButton, app.VButton,  app.CrButton, app.MnButton, ...
                app.FeButton, app.CoButton, app.NiButton, app.CuButton, app.ZnButton, ...
                app.GaButton, app.GeButton, app.AsButton, app.SeButton, app.BrButton, ...
                app.KrButton, app.RbButton, app.SrButton, app.YButton,  app.ZrButton, ...
                app.NbButton, app.MoButton, app.TcButton, app.RuButton, app.RhButton, ...
                app.PdButton, app.AgButton, app.CdButton, app.InButton, app.SnButton, ...
                app.SbButton, app.TeButton, app.IButton,  app.XeButton, app.CsButton, ...
                app.BaButton, app.LaButton, app.CeButton, app.PrButton, app.NdButton, ...
                app.PmButton, app.SmButton, app.EuButton, app.GdButton, app.TbButton, ...
                app.DyButton, app.HoButton, app.ErButton, app.TmButton, app.YbButton, ...
                app.LuButton, app.HfButton, app.TaButton, app.WButton,  app.ReButton, ...
                app.OsButton, app.IrButton, app.PtButton, app.AuButton, app.HgButton, ...
                app.TIButton, app.PbButton, app.BiButton, app.PoButton, app.AtButton, ...
                app.RnButton, app.FrButton, app.RaButton, app.AcButton, app.ThButton, ...
                app.PaButton, app.UButton,  app.NpButton, app.PuButton, app.AmButton, ...
                app.CmButton, app.BkButton, app.CfButton, app.EsButton, app.FmButton, ...
                app.MdButton, app.NoButton, app.LrButton, app.RfButton, app.DbButton, ...
                app.SgButton, app.BhButton, app.HsButton, app.MTButton, app.DsButton, ...
                app.RgButton, app.UubButton, app.UutButton, app.UuqButton, app.UupButton, ...
                app.UuhButton, app.UusButton, app.UuoButton ...
                ];

            for i=1:length(allButtons)
                % Assigned an atomic number to each element as UserData
                allButtons(i).UserData=i;
            end

        end

        % Button pushed function: AIButton, AcButton, AgButton, AmButton, 
        % ...and 114 other components
        function ElementClicked(app, event)
            % determine atomic number clicked
            atomicNumber=floor(event.Source.UserData);
            % Search PTinfo for row with element matching the atomic number
            % of the element clicked 
            targetRow=app.PTinfo(app.PTinfo.AtomicNumber==atomicNumber, :);

           app.TextArea_Name.Value=targetRow.Name{1};
           app.TextArea_Symbol.Value=targetRow.Symbol{1};
           app.TextArea_atomicNum.Value=string(targetRow.AtomicNumber);
           app.TextArea_eleConfig.Value=targetRow.ElectronConfiguration{1};
           app.textArea_atomicMass.Value=string(targetRow.AtomicWeight);
        end

        % Value changed function: SelectTrendDropDown
        function TrendValuePicked(app, event)
            value = app.SelectTrendDropDown.Value;
            cla(app.UIAxes);

                %%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
            if strcmp (value, 'Melting Points  v.s. Atomic Number')
                
                  xlabel(app.UIAxes,'Atomic Number');
                  ylabel(app.UIAxes,'Melting Point (Kelvin)');
                  plot(app.UIAxes,app.PTinfo.AtomicNumber,app.PTinfo.MeltingPoint);
                  title(app.UIAxes,value);  
            elseif strcmp(value, 'Atomic Mass v.s. Atomic Number')

                    xlabel(app.UIAxes,'Atomic Number');
                    ylabel(app.UIAxes,'Atomic Mass (amu)')
                    plot(app.UIAxes,app.PTinfo.AtomicNumber, app.PTinfo.AtomicWeight);

                    %%%%%%%%%%%%%%%%%%%%%%%%%%%%
                    title(app.UIAxes,value);
            elseif strcmp(value,'Ionization Energy v.s. Electron Affinity')

                xlabel(app.UIAxes,'Electron Affinity');
                ylabel(app.UIAxes,'Ionization Energy');
                plot(app.UIAxes,app.PTinfo.ElectronAffinity, app.PTinfo.IonizationEnergy);
                title(app.UIAxes,value);

            elseif strcmp(value,'Atomic Radius  v.s. Ionization Energy')
                xlabel(app.UIAxes,'Ionization Energy');
                ylabel(app.UIAxes,'Atomic Radius');
                plot(app.UIAxes,app.PTinfo.IonizationEnergy,app.PTinfo.AtomicRadius);
                title(app.UIAxes,value);

            elseif strcmp(value,'Atomic Radius v.s. Electronegativity')
                xlabel(app.UIAxes,'Electronegativity');
                ylabel(app.UIAxes,'AtomicRadius');
                plot(app.UIAxes,app.PTinfo.Electronegativity,app.PTinfo.AtomicRadius);
                title(app.UIAxes,value);

            end




        end

        % Button pushed function: AnalyzeButton
        function FormulaAnalyze(app, event)
            % Harshinee Kotaru 
            % Call back function for the analyze button, in the formula
            % analyzer tab

          % Calculate MolarMasses and symbols for cat and anions picked by
          % the user 
           [cationSymbol, cationMolarMass] = molarMassCalc(app.PTinfo, app.CationDropDown.Value);
           [anionSymbol, anionMolarMass] = molarMassCalc(app.PTinfo, app.AnionDropDown.Value);

           anionAtomCount= str2double(app.anionAtomsDropDown.Value);
           cationAtomCount= str2double(app.cationAtomsDropDown.Value);

            % Build master element symbol list 

            masterSymbolList= [cationSymbol; anionSymbol]
            masterMolarMass=[cationMolarMass*cationAtomCount; anionMolarMass*anionAtomCount]
            denominator=sum(masterMolarMass)

            percentComposition=(masterMolarMass/denominator)*100
           
          

          %Create and populate a matlab table 
            FormulaTable =table();
            %FormulaTable.Name=["Calcium";"Phosphorus";"Oxygen"];
            FormulaTable.Symbol=masterSymbolList;
            %FormulaTable.AtomicCount=[3;2;8];
            FormulaTable.MolarMass=masterMolarMass;
            FormulaTable.Percentage= percentComposition;


            %Load the matlab table into the UI table
            app.UITable.Data=FormulaTable;

            %Percentage load the pie chart 
            diagram=pie(app.UIAxes2,FormulaTable.Percentage, FormulaTable.Symbol);

            


        end
    end

    % Component initialization
    methods (Access = private)

        % Create UIFigure and components
        function createComponents(app)

            % Create UIFigure and hide until all components are created
            app.UIFigure = uifigure('Visible', 'off');
            app.UIFigure.Position = [100 100 1907 702];
            app.UIFigure.Name = 'MATLAB App';

            % Create LeftPanel
            app.LeftPanel = uipanel(app.UIFigure);
            app.LeftPanel.Title = '                                          THE PERIODIC TABLE OF ELEMENTS';
            app.LeftPanel.FontWeight = 'bold';
            app.LeftPanel.FontSize = 18;
            app.LeftPanel.Position = [14 157 779 537];

            % Create HButton
            app.HButton = uibutton(app.LeftPanel, 'push');
            app.HButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.HButton.BackgroundColor = [0.2353 0.2118 0.6588];
            app.HButton.FontWeight = 'bold';
            app.HButton.FontColor = [0 0 0];
            app.HButton.Position = [1 401 44 41];
            app.HButton.Text = 'H';

            % Create LiButton
            app.LiButton = uibutton(app.LeftPanel, 'push');
            app.LiButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.LiButton.BackgroundColor = [0.6 0.0784 0.5373];
            app.LiButton.FontWeight = 'bold';
            app.LiButton.Position = [1 361 44 41];
            app.LiButton.Text = 'Li';

            % Create NaButton
            app.NaButton = uibutton(app.LeftPanel, 'push');
            app.NaButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.NaButton.BackgroundColor = [0.6 0.0784 0.5373];
            app.NaButton.FontWeight = 'bold';
            app.NaButton.Position = [1 321 44 41];
            app.NaButton.Text = 'Na';

            % Create KButton
            app.KButton = uibutton(app.LeftPanel, 'push');
            app.KButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.KButton.BackgroundColor = [0.6 0.0784 0.5373];
            app.KButton.FontWeight = 'bold';
            app.KButton.Position = [1 281 44 41];
            app.KButton.Text = 'K';

            % Create RbButton
            app.RbButton = uibutton(app.LeftPanel, 'push');
            app.RbButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.RbButton.BackgroundColor = [0.6 0.0784 0.5373];
            app.RbButton.FontWeight = 'bold';
            app.RbButton.Position = [1 241 44 41];
            app.RbButton.Text = 'Rb';

            % Create CsButton
            app.CsButton = uibutton(app.LeftPanel, 'push');
            app.CsButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CsButton.BackgroundColor = [0.6 0.0784 0.5373];
            app.CsButton.FontWeight = 'bold';
            app.CsButton.Position = [1 201 44 41];
            app.CsButton.Text = 'Cs';

            % Create FrButton
            app.FrButton = uibutton(app.LeftPanel, 'push');
            app.FrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.FrButton.BackgroundColor = [0.6 0.0784 0.5373];
            app.FrButton.FontWeight = 'bold';
            app.FrButton.Position = [1 161 44 41];
            app.FrButton.Text = 'Fr';

            % Create BeButton
            app.BeButton = uibutton(app.LeftPanel, 'push');
            app.BeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.BeButton.BackgroundColor = [0.9216 0.2471 0.5294];
            app.BeButton.FontWeight = 'bold';
            app.BeButton.Position = [44 361 44 41];
            app.BeButton.Text = 'Be';

            % Create MgButton
            app.MgButton = uibutton(app.LeftPanel, 'push');
            app.MgButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.MgButton.BackgroundColor = [0.9216 0.2471 0.5294];
            app.MgButton.FontWeight = 'bold';
            app.MgButton.Position = [44 321 44 41];
            app.MgButton.Text = 'Mg';

            % Create CaButton
            app.CaButton = uibutton(app.LeftPanel, 'push');
            app.CaButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CaButton.BackgroundColor = [0.9216 0.2471 0.5294];
            app.CaButton.FontWeight = 'bold';
            app.CaButton.Position = [44 281 44 41];
            app.CaButton.Text = 'Ca';

            % Create SrButton
            app.SrButton = uibutton(app.LeftPanel, 'push');
            app.SrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.SrButton.BackgroundColor = [0.9216 0.2471 0.5294];
            app.SrButton.FontWeight = 'bold';
            app.SrButton.Position = [44 241 44 41];
            app.SrButton.Text = 'Sr';

            % Create BaButton
            app.BaButton = uibutton(app.LeftPanel, 'push');
            app.BaButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.BaButton.BackgroundColor = [0.9216 0.2471 0.5294];
            app.BaButton.FontWeight = 'bold';
            app.BaButton.Position = [44 201 44 41];
            app.BaButton.Text = 'Ba';

            % Create RaButton
            app.RaButton = uibutton(app.LeftPanel, 'push');
            app.RaButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.RaButton.BackgroundColor = [0.9216 0.2471 0.5294];
            app.RaButton.FontWeight = 'bold';
            app.RaButton.Position = [44 161 44 41];
            app.RaButton.Text = 'Ra';

            % Create ScButton
            app.ScButton = uibutton(app.LeftPanel, 'push');
            app.ScButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.ScButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.ScButton.FontWeight = 'bold';
            app.ScButton.Position = [88 281 44 41];
            app.ScButton.Text = 'Sc';

            % Create YButton
            app.YButton = uibutton(app.LeftPanel, 'push');
            app.YButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.YButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.YButton.FontWeight = 'bold';
            app.YButton.Position = [88 241 44 41];
            app.YButton.Text = 'Y';

            % Create AcButton
            app.AcButton = uibutton(app.LeftPanel, 'push');
            app.AcButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.AcButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.AcButton.FontWeight = 'bold';
            app.AcButton.Position = [88 161 46 41];
            app.AcButton.Text = 'Ac';

            % Create LaButton
            app.LaButton = uibutton(app.LeftPanel, 'push');
            app.LaButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.LaButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.LaButton.FontWeight = 'bold';
            app.LaButton.Position = [88 201 44 41];
            app.LaButton.Text = 'La';

            % Create TiButton
            app.TiButton = uibutton(app.LeftPanel, 'push');
            app.TiButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.TiButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.TiButton.FontWeight = 'bold';
            app.TiButton.Position = [131 281 44 41];
            app.TiButton.Text = 'Ti';

            % Create ZrButton
            app.ZrButton = uibutton(app.LeftPanel, 'push');
            app.ZrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.ZrButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.ZrButton.FontWeight = 'bold';
            app.ZrButton.Position = [131 241 44 41];
            app.ZrButton.Text = 'Zr';

            % Create RfButton
            app.RfButton = uibutton(app.LeftPanel, 'push');
            app.RfButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.RfButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.RfButton.FontWeight = 'bold';
            app.RfButton.Position = [133 161 44 41];
            app.RfButton.Text = 'Rf';

            % Create HfButton
            app.HfButton = uibutton(app.LeftPanel, 'push');
            app.HfButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.HfButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.HfButton.FontWeight = 'bold';
            app.HfButton.Position = [131 201 44 41];
            app.HfButton.Text = 'Hf';

            % Create VButton
            app.VButton = uibutton(app.LeftPanel, 'push');
            app.VButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.VButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.VButton.FontWeight = 'bold';
            app.VButton.Position = [175 281 44 41];
            app.VButton.Text = 'V';

            % Create NbButton
            app.NbButton = uibutton(app.LeftPanel, 'push');
            app.NbButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.NbButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.NbButton.FontWeight = 'bold';
            app.NbButton.Position = [174 241 44 41];
            app.NbButton.Text = 'Nb';

            % Create DbButton
            app.DbButton = uibutton(app.LeftPanel, 'push');
            app.DbButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.DbButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.DbButton.FontWeight = 'bold';
            app.DbButton.Position = [174 161 44 41];
            app.DbButton.Text = 'Db';

            % Create TaButton
            app.TaButton = uibutton(app.LeftPanel, 'push');
            app.TaButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.TaButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.TaButton.FontWeight = 'bold';
            app.TaButton.Position = [174 201 44 41];
            app.TaButton.Text = 'Ta';

            % Create CrButton
            app.CrButton = uibutton(app.LeftPanel, 'push');
            app.CrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CrButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.CrButton.FontWeight = 'bold';
            app.CrButton.Position = [218 281 44 41];
            app.CrButton.Text = 'Cr';

            % Create MoButton
            app.MoButton = uibutton(app.LeftPanel, 'push');
            app.MoButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.MoButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.MoButton.FontWeight = 'bold';
            app.MoButton.Position = [218 241 44 41];
            app.MoButton.Text = 'Mo';

            % Create WButton
            app.WButton = uibutton(app.LeftPanel, 'push');
            app.WButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.WButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.WButton.FontWeight = 'bold';
            app.WButton.Position = [217 201 44 41];
            app.WButton.Text = 'W';

            % Create SgButton
            app.SgButton = uibutton(app.LeftPanel, 'push');
            app.SgButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.SgButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.SgButton.FontWeight = 'bold';
            app.SgButton.Position = [217 161 44 41];
            app.SgButton.Text = 'Sg';

            % Create MnButton
            app.MnButton = uibutton(app.LeftPanel, 'push');
            app.MnButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.MnButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.MnButton.FontWeight = 'bold';
            app.MnButton.Position = [260 281 44 41];
            app.MnButton.Text = 'Mn';

            % Create TcButton
            app.TcButton = uibutton(app.LeftPanel, 'push');
            app.TcButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.TcButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.TcButton.FontWeight = 'bold';
            app.TcButton.Position = [260 241 44 41];
            app.TcButton.Text = 'Tc';

            % Create ReButton
            app.ReButton = uibutton(app.LeftPanel, 'push');
            app.ReButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.ReButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.ReButton.FontWeight = 'bold';
            app.ReButton.Position = [260 201 44 41];
            app.ReButton.Text = 'Re';

            % Create BhButton
            app.BhButton = uibutton(app.LeftPanel, 'push');
            app.BhButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.BhButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.BhButton.FontWeight = 'bold';
            app.BhButton.Position = [260 161 44 41];
            app.BhButton.Text = 'Bh';

            % Create FeButton
            app.FeButton = uibutton(app.LeftPanel, 'push');
            app.FeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.FeButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.FeButton.FontWeight = 'bold';
            app.FeButton.Position = [303 281 44 41];
            app.FeButton.Text = 'Fe';

            % Create RuButton
            app.RuButton = uibutton(app.LeftPanel, 'push');
            app.RuButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.RuButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.RuButton.FontWeight = 'bold';
            app.RuButton.Position = [303 241 44 41];
            app.RuButton.Text = 'Ru';

            % Create RhButton
            app.RhButton = uibutton(app.LeftPanel, 'push');
            app.RhButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.RhButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.RhButton.FontWeight = 'bold';
            app.RhButton.Position = [346 241 44 41];
            app.RhButton.Text = 'Rh';

            % Create OsButton
            app.OsButton = uibutton(app.LeftPanel, 'push');
            app.OsButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.OsButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.OsButton.FontWeight = 'bold';
            app.OsButton.Position = [303 201 44 41];
            app.OsButton.Text = 'Os';

            % Create HsButton
            app.HsButton = uibutton(app.LeftPanel, 'push');
            app.HsButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.HsButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.HsButton.FontWeight = 'bold';
            app.HsButton.Position = [303 161 44 41];
            app.HsButton.Text = 'Hs';

            % Create CoButton
            app.CoButton = uibutton(app.LeftPanel, 'push');
            app.CoButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CoButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.CoButton.FontWeight = 'bold';
            app.CoButton.Position = [346 281 44 41];
            app.CoButton.Text = 'Co';

            % Create IrButton
            app.IrButton = uibutton(app.LeftPanel, 'push');
            app.IrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.IrButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.IrButton.FontWeight = 'bold';
            app.IrButton.Position = [346 201 44 41];
            app.IrButton.Text = 'Ir';

            % Create MTButton
            app.MTButton = uibutton(app.LeftPanel, 'push');
            app.MTButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.MTButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.MTButton.FontWeight = 'bold';
            app.MTButton.Position = [347 161 44 41];
            app.MTButton.Text = 'MT';

            % Create DsButton
            app.DsButton = uibutton(app.LeftPanel, 'push');
            app.DsButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.DsButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.DsButton.FontWeight = 'bold';
            app.DsButton.Position = [391 161 44 41];
            app.DsButton.Text = 'Ds';

            % Create PtButton
            app.PtButton = uibutton(app.LeftPanel, 'push');
            app.PtButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PtButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.PtButton.FontWeight = 'bold';
            app.PtButton.Position = [390 201 44 41];
            app.PtButton.Text = 'Pt';

            % Create PdButton
            app.PdButton = uibutton(app.LeftPanel, 'push');
            app.PdButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PdButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.PdButton.FontWeight = 'bold';
            app.PdButton.Position = [390 241 44 41];
            app.PdButton.Text = 'Pd';

            % Create NiButton
            app.NiButton = uibutton(app.LeftPanel, 'push');
            app.NiButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.NiButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.NiButton.FontWeight = 'bold';
            app.NiButton.Position = [389 281 46 41];
            app.NiButton.Text = 'Ni';

            % Create RgButton
            app.RgButton = uibutton(app.LeftPanel, 'push');
            app.RgButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.RgButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.RgButton.FontWeight = 'bold';
            app.RgButton.Position = [433 161 44 41];
            app.RgButton.Text = 'Rg';

            % Create AuButton
            app.AuButton = uibutton(app.LeftPanel, 'push');
            app.AuButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.AuButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.AuButton.FontWeight = 'bold';
            app.AuButton.Position = [433 201 44 41];
            app.AuButton.Text = 'Au';

            % Create AgButton
            app.AgButton = uibutton(app.LeftPanel, 'push');
            app.AgButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.AgButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.AgButton.FontWeight = 'bold';
            app.AgButton.Position = [432 241 44 41];
            app.AgButton.Text = 'Ag';

            % Create CuButton
            app.CuButton = uibutton(app.LeftPanel, 'push');
            app.CuButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CuButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.CuButton.FontWeight = 'bold';
            app.CuButton.Position = [434 281 44 41];
            app.CuButton.Text = 'Cu';

            % Create ZnButton
            app.ZnButton = uibutton(app.LeftPanel, 'push');
            app.ZnButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.ZnButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.ZnButton.FontWeight = 'bold';
            app.ZnButton.Position = [476 281 44 41];
            app.ZnButton.Text = 'Zn';

            % Create UubButton
            app.UubButton = uibutton(app.LeftPanel, 'push');
            app.UubButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.UubButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.UubButton.FontWeight = 'bold';
            app.UubButton.Position = [475 161 44 41];
            app.UubButton.Text = 'Uub';

            % Create CdButton
            app.CdButton = uibutton(app.LeftPanel, 'push');
            app.CdButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CdButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.CdButton.FontWeight = 'bold';
            app.CdButton.Position = [476 241 44 41];
            app.CdButton.Text = 'Cd';

            % Create HgButton
            app.HgButton = uibutton(app.LeftPanel, 'push');
            app.HgButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.HgButton.BackgroundColor = [0.5333 0.5882 0.949];
            app.HgButton.FontWeight = 'bold';
            app.HgButton.Position = [475 201 44 41];
            app.HgButton.Text = 'Hg';

            % Create BButton
            app.BButton = uibutton(app.LeftPanel, 'push');
            app.BButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.BButton.BackgroundColor = [0.7882 0.3569 0.3569];
            app.BButton.FontWeight = 'bold';
            app.BButton.Position = [517 361 44 41];
            app.BButton.Text = 'B';

            % Create AIButton
            app.AIButton = uibutton(app.LeftPanel, 'push');
            app.AIButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.AIButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.AIButton.FontWeight = 'bold';
            app.AIButton.Position = [517 321 44 41];
            app.AIButton.Text = 'AI';

            % Create GaButton
            app.GaButton = uibutton(app.LeftPanel, 'push');
            app.GaButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.GaButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.GaButton.FontWeight = 'bold';
            app.GaButton.Position = [517 281 44 41];
            app.GaButton.Text = 'Ga';

            % Create TIButton
            app.TIButton = uibutton(app.LeftPanel, 'push');
            app.TIButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.TIButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.TIButton.FontWeight = 'bold';
            app.TIButton.Position = [517 201 44 41];
            app.TIButton.Text = 'TI';

            % Create InButton
            app.InButton = uibutton(app.LeftPanel, 'push');
            app.InButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.InButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.InButton.FontWeight = 'bold';
            app.InButton.Position = [517 241 44 41];
            app.InButton.Text = 'In';

            % Create CButton
            app.CButton = uibutton(app.LeftPanel, 'push');
            app.CButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CButton.BackgroundColor = [0.4275 0.8549 0.9098];
            app.CButton.FontWeight = 'bold';
            app.CButton.Position = [560 361 44 41];
            app.CButton.Text = 'C';

            % Create SiButton
            app.SiButton = uibutton(app.LeftPanel, 'push');
            app.SiButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.SiButton.BackgroundColor = [0.7882 0.3569 0.3569];
            app.SiButton.FontWeight = 'bold';
            app.SiButton.Position = [560 321 44 41];
            app.SiButton.Text = 'Si';

            % Create BrButton
            app.BrButton = uibutton(app.LeftPanel, 'push');
            app.BrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.BrButton.BackgroundColor = [0.8392 0.5922 0.9098];
            app.BrButton.FontWeight = 'bold';
            app.BrButton.Position = [690 281 44 41];
            app.BrButton.Text = 'Br';

            % Create GeButton
            app.GeButton = uibutton(app.LeftPanel, 'push');
            app.GeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.GeButton.BackgroundColor = [0.7882 0.3569 0.3569];
            app.GeButton.FontWeight = 'bold';
            app.GeButton.Position = [560 281 44 41];
            app.GeButton.Text = 'Ge';

            % Create SnButton
            app.SnButton = uibutton(app.LeftPanel, 'push');
            app.SnButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.SnButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.SnButton.FontWeight = 'bold';
            app.SnButton.Position = [560 241 44 41];
            app.SnButton.Text = 'Sn';

            % Create PbButton
            app.PbButton = uibutton(app.LeftPanel, 'push');
            app.PbButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PbButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.PbButton.FontWeight = 'bold';
            app.PbButton.Position = [560 201 44 41];
            app.PbButton.Text = 'Pb';

            % Create PButton
            app.PButton = uibutton(app.LeftPanel, 'push');
            app.PButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PButton.BackgroundColor = [0.4275 0.8549 0.9098];
            app.PButton.FontWeight = 'bold';
            app.PButton.Position = [603 321 44 41];
            app.PButton.Text = 'P';

            % Create AsButton
            app.AsButton = uibutton(app.LeftPanel, 'push');
            app.AsButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.AsButton.BackgroundColor = [0.7882 0.3569 0.3569];
            app.AsButton.FontWeight = 'bold';
            app.AsButton.Position = [603 281 44 41];
            app.AsButton.Text = 'As';

            % Create SbButton
            app.SbButton = uibutton(app.LeftPanel, 'push');
            app.SbButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.SbButton.BackgroundColor = [0.7882 0.3569 0.3569];
            app.SbButton.FontWeight = 'bold';
            app.SbButton.Position = [603 241 44 41];
            app.SbButton.Text = 'Sb';

            % Create BiButton
            app.BiButton = uibutton(app.LeftPanel, 'push');
            app.BiButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.BiButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.BiButton.FontWeight = 'bold';
            app.BiButton.Position = [603 201 44 41];
            app.BiButton.Text = 'Bi';

            % Create NButton
            app.NButton = uibutton(app.LeftPanel, 'push');
            app.NButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.NButton.BackgroundColor = [0.4275 0.8549 0.9098];
            app.NButton.FontWeight = 'bold';
            app.NButton.Position = [603 361 44 41];
            app.NButton.Text = 'N';

            % Create OButton
            app.OButton = uibutton(app.LeftPanel, 'push');
            app.OButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.OButton.BackgroundColor = [0.4275 0.8549 0.9098];
            app.OButton.FontWeight = 'bold';
            app.OButton.Position = [646 361 44 41];
            app.OButton.Text = 'O';

            % Create ClButton
            app.ClButton = uibutton(app.LeftPanel, 'push');
            app.ClButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.ClButton.BackgroundColor = [0.8392 0.5922 0.9098];
            app.ClButton.FontWeight = 'bold';
            app.ClButton.Position = [690 321 44 41];
            app.ClButton.Text = 'Cl';

            % Create FButton
            app.FButton = uibutton(app.LeftPanel, 'push');
            app.FButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.FButton.BackgroundColor = [0.8392 0.5922 0.9098];
            app.FButton.FontWeight = 'bold';
            app.FButton.Position = [690 361 44 41];
            app.FButton.Text = 'F';

            % Create TeButton
            app.TeButton = uibutton(app.LeftPanel, 'push');
            app.TeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.TeButton.BackgroundColor = [0.7882 0.3569 0.3569];
            app.TeButton.FontWeight = 'bold';
            app.TeButton.Position = [646 241 44 41];
            app.TeButton.Text = 'Te';

            % Create PoButton
            app.PoButton = uibutton(app.LeftPanel, 'push');
            app.PoButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PoButton.BackgroundColor = [0.7882 0.3569 0.3569];
            app.PoButton.FontWeight = 'bold';
            app.PoButton.Position = [646 201 44 41];
            app.PoButton.Text = 'Po';

            % Create IButton
            app.IButton = uibutton(app.LeftPanel, 'push');
            app.IButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.IButton.BackgroundColor = [0.8392 0.5922 0.9098];
            app.IButton.FontWeight = 'bold';
            app.IButton.Position = [689 241 44 41];
            app.IButton.Text = 'I';

            % Create NeButton
            app.NeButton = uibutton(app.LeftPanel, 'push');
            app.NeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.NeButton.BackgroundColor = [0.5725 0.302 0.7686];
            app.NeButton.FontWeight = 'bold';
            app.NeButton.Position = [734 361 44 41];
            app.NeButton.Text = 'Ne';

            % Create AtButton
            app.AtButton = uibutton(app.LeftPanel, 'push');
            app.AtButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.AtButton.BackgroundColor = [0.8392 0.5922 0.9098];
            app.AtButton.FontWeight = 'bold';
            app.AtButton.Position = [690 201 44 41];
            app.AtButton.Text = 'At';

            % Create ArButton
            app.ArButton = uibutton(app.LeftPanel, 'push');
            app.ArButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.ArButton.BackgroundColor = [0.5725 0.302 0.7686];
            app.ArButton.FontWeight = 'bold';
            app.ArButton.Position = [734 321 44 41];
            app.ArButton.Text = 'Ar';

            % Create XeButton
            app.XeButton = uibutton(app.LeftPanel, 'push');
            app.XeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.XeButton.BackgroundColor = [0.5725 0.302 0.7686];
            app.XeButton.FontWeight = 'bold';
            app.XeButton.Position = [734 241 44 41];
            app.XeButton.Text = 'Xe';

            % Create KrButton
            app.KrButton = uibutton(app.LeftPanel, 'push');
            app.KrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.KrButton.BackgroundColor = [0.5725 0.302 0.7686];
            app.KrButton.FontWeight = 'bold';
            app.KrButton.Position = [734 281 44 41];
            app.KrButton.Text = 'Kr';

            % Create RnButton
            app.RnButton = uibutton(app.LeftPanel, 'push');
            app.RnButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.RnButton.BackgroundColor = [0.5725 0.302 0.7686];
            app.RnButton.FontWeight = 'bold';
            app.RnButton.Position = [734 201 44 41];
            app.RnButton.Text = 'Rn';

            % Create HeButton
            app.HeButton = uibutton(app.LeftPanel, 'push');
            app.HeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.HeButton.BackgroundColor = [0.5725 0.302 0.7686];
            app.HeButton.FontWeight = 'bold';
            app.HeButton.Position = [734 401 44 41];
            app.HeButton.Text = 'He';

            % Create PrButton
            app.PrButton = uibutton(app.LeftPanel, 'push');
            app.PrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PrButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.PrButton.FontWeight = 'bold';
            app.PrButton.Position = [218 88 44 41];
            app.PrButton.Text = 'Pr';

            % Create TbButton
            app.TbButton = uibutton(app.LeftPanel, 'push');
            app.TbButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.TbButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.TbButton.FontWeight = 'bold';
            app.TbButton.Position = [475 88 44 41];
            app.TbButton.Text = 'Tb';

            % Create GdButton
            app.GdButton = uibutton(app.LeftPanel, 'push');
            app.GdButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.GdButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.GdButton.FontWeight = 'bold';
            app.GdButton.Position = [433 88 44 41];
            app.GdButton.Text = 'Gd';

            % Create EuButton
            app.EuButton = uibutton(app.LeftPanel, 'push');
            app.EuButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.EuButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.EuButton.FontWeight = 'bold';
            app.EuButton.Position = [389 88 44 41];
            app.EuButton.Text = 'Eu';

            % Create SmButton
            app.SmButton = uibutton(app.LeftPanel, 'push');
            app.SmButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.SmButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.SmButton.FontWeight = 'bold';
            app.SmButton.Position = [347 88 44 41];
            app.SmButton.Text = 'Sm';

            % Create PmButton
            app.PmButton = uibutton(app.LeftPanel, 'push');
            app.PmButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PmButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.PmButton.FontWeight = 'bold';
            app.PmButton.Position = [304 88 44 41];
            app.PmButton.Text = 'Pm';

            % Create NdButton
            app.NdButton = uibutton(app.LeftPanel, 'push');
            app.NdButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.NdButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.NdButton.FontWeight = 'bold';
            app.NdButton.Position = [261 88 44 41];
            app.NdButton.Text = 'Nd';

            % Create CeButton
            app.CeButton = uibutton(app.LeftPanel, 'push');
            app.CeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CeButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.CeButton.FontWeight = 'bold';
            app.CeButton.Position = [175 88 44 41];
            app.CeButton.Text = 'Ce';

            % Create DyButton
            app.DyButton = uibutton(app.LeftPanel, 'push');
            app.DyButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.DyButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.DyButton.FontWeight = 'bold';
            app.DyButton.Position = [518 88 44 41];
            app.DyButton.Text = 'Dy';

            % Create HoButton
            app.HoButton = uibutton(app.LeftPanel, 'push');
            app.HoButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.HoButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.HoButton.FontWeight = 'bold';
            app.HoButton.Position = [562 88 44 41];
            app.HoButton.Text = 'Ho';

            % Create ErButton
            app.ErButton = uibutton(app.LeftPanel, 'push');
            app.ErButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.ErButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.ErButton.FontWeight = 'bold';
            app.ErButton.Position = [606 88 44 41];
            app.ErButton.Text = 'Er';

            % Create TmButton
            app.TmButton = uibutton(app.LeftPanel, 'push');
            app.TmButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.TmButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.TmButton.FontWeight = 'bold';
            app.TmButton.Position = [649 88 44 41];
            app.TmButton.Text = 'Tm';

            % Create YbButton
            app.YbButton = uibutton(app.LeftPanel, 'push');
            app.YbButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.YbButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.YbButton.FontWeight = 'bold';
            app.YbButton.Position = [692 88 44 41];
            app.YbButton.Text = 'Yb';

            % Create LuButton
            app.LuButton = uibutton(app.LeftPanel, 'push');
            app.LuButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.LuButton.BackgroundColor = [0.8078 0.8588 0.4118];
            app.LuButton.FontWeight = 'bold';
            app.LuButton.Position = [736 88 44 41];
            app.LuButton.Text = 'Lu';

            % Create ThButton
            app.ThButton = uibutton(app.LeftPanel, 'push');
            app.ThButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.ThButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.ThButton.FontWeight = 'bold';
            app.ThButton.Position = [175 48 44 41];
            app.ThButton.Text = 'Th';

            % Create PaButton
            app.PaButton = uibutton(app.LeftPanel, 'push');
            app.PaButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PaButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.PaButton.FontWeight = 'bold';
            app.PaButton.Position = [218 48 44 41];
            app.PaButton.Text = 'Pa';

            % Create UButton
            app.UButton = uibutton(app.LeftPanel, 'push');
            app.UButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.UButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.UButton.FontWeight = 'bold';
            app.UButton.Position = [261 48 44 41];
            app.UButton.Text = 'U';

            % Create NpButton
            app.NpButton = uibutton(app.LeftPanel, 'push');
            app.NpButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.NpButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.NpButton.FontWeight = 'bold';
            app.NpButton.Position = [304 48 44 41];
            app.NpButton.Text = 'Np';

            % Create PuButton
            app.PuButton = uibutton(app.LeftPanel, 'push');
            app.PuButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.PuButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.PuButton.FontWeight = 'bold';
            app.PuButton.Position = [346 48 45 41];
            app.PuButton.Text = 'Pu';

            % Create CmButton
            app.CmButton = uibutton(app.LeftPanel, 'push');
            app.CmButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CmButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.CmButton.FontWeight = 'bold';
            app.CmButton.Position = [433 48 44 41];
            app.CmButton.Text = 'Cm';

            % Create AmButton
            app.AmButton = uibutton(app.LeftPanel, 'push');
            app.AmButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.AmButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.AmButton.FontWeight = 'bold';
            app.AmButton.Position = [389 48 44 41];
            app.AmButton.Text = 'Am';

            % Create BkButton
            app.BkButton = uibutton(app.LeftPanel, 'push');
            app.BkButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.BkButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.BkButton.FontWeight = 'bold';
            app.BkButton.Position = [476 48 44 41];
            app.BkButton.Text = 'Bk';

            % Create CfButton
            app.CfButton = uibutton(app.LeftPanel, 'push');
            app.CfButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.CfButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.CfButton.FontWeight = 'bold';
            app.CfButton.Position = [520 48 44 41];
            app.CfButton.Text = 'Cf';

            % Create EsButton
            app.EsButton = uibutton(app.LeftPanel, 'push');
            app.EsButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.EsButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.EsButton.FontWeight = 'bold';
            app.EsButton.Position = [562 48 44 41];
            app.EsButton.Text = 'Es';

            % Create FmButton
            app.FmButton = uibutton(app.LeftPanel, 'push');
            app.FmButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.FmButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.FmButton.FontWeight = 'bold';
            app.FmButton.Position = [606 48 44 41];
            app.FmButton.Text = 'Fm';

            % Create MdButton
            app.MdButton = uibutton(app.LeftPanel, 'push');
            app.MdButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.MdButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.MdButton.FontWeight = 'bold';
            app.MdButton.Position = [649 48 44 41];
            app.MdButton.Text = 'Md';

            % Create NoButton
            app.NoButton = uibutton(app.LeftPanel, 'push');
            app.NoButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.NoButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.NoButton.FontWeight = 'bold';
            app.NoButton.Position = [693 48 44 41];
            app.NoButton.Text = 'No';

            % Create LrButton
            app.LrButton = uibutton(app.LeftPanel, 'push');
            app.LrButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.LrButton.BackgroundColor = [0.4667 0.7804 0.6275];
            app.LrButton.FontWeight = 'bold';
            app.LrButton.Position = [736 48 44 41];
            app.LrButton.Text = 'Lr';

            % Create UutButton
            app.UutButton = uibutton(app.LeftPanel, 'push');
            app.UutButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.UutButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.UutButton.FontWeight = 'bold';
            app.UutButton.Position = [518 161 44 41];
            app.UutButton.Text = 'Uut';

            % Create UuqButton
            app.UuqButton = uibutton(app.LeftPanel, 'push');
            app.UuqButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.UuqButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.UuqButton.FontWeight = 'bold';
            app.UuqButton.Position = [561 161 44 41];
            app.UuqButton.Text = 'Uuq';

            % Create UuhButton
            app.UuhButton = uibutton(app.LeftPanel, 'push');
            app.UuhButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.UuhButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.UuhButton.FontWeight = 'bold';
            app.UuhButton.Position = [647 161 44 41];
            app.UuhButton.Text = 'Uuh';

            % Create UuoButton
            app.UuoButton = uibutton(app.LeftPanel, 'push');
            app.UuoButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.UuoButton.BackgroundColor = [0.5725 0.302 0.7686];
            app.UuoButton.FontWeight = 'bold';
            app.UuoButton.Position = [734 161 44 41];
            app.UuoButton.Text = 'Uuo';

            % Create UusButton
            app.UusButton = uibutton(app.LeftPanel, 'push');
            app.UusButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.UusButton.BackgroundColor = [0.8392 0.5922 0.9098];
            app.UusButton.FontWeight = 'bold';
            app.UusButton.Position = [690 161 44 41];
            app.UusButton.Text = 'Uus';

            % Create UupButton
            app.UupButton = uibutton(app.LeftPanel, 'push');
            app.UupButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.UupButton.BackgroundColor = [0.8784 0.4196 0.3608];
            app.UupButton.FontWeight = 'bold';
            app.UupButton.Position = [605 161 44 41];
            app.UupButton.Text = 'Uup';

            % Create SButton
            app.SButton = uibutton(app.LeftPanel, 'push');
            app.SButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.SButton.BackgroundColor = [0.4275 0.8549 0.9098];
            app.SButton.FontWeight = 'bold';
            app.SButton.Position = [647 321 44 41];
            app.SButton.Text = 'S';

            % Create SeButton
            app.SeButton = uibutton(app.LeftPanel, 'push');
            app.SeButton.ButtonPushedFcn = createCallbackFcn(app, @ElementClicked, true);
            app.SeButton.BackgroundColor = [0.4275 0.8549 0.9098];
            app.SeButton.FontWeight = 'bold';
            app.SeButton.Position = [647 281 44 41];
            app.SeButton.Text = 'Se';

            % Create RightPanel
            app.RightPanel = uipanel(app.UIFigure);
            app.RightPanel.Title = 'Element Information';
            app.RightPanel.FontWeight = 'bold';
            app.RightPanel.FontSize = 14;
            app.RightPanel.Position = [820 157 932 532];

            % Create TabGroup
            app.TabGroup = uitabgroup(app.RightPanel);
            app.TabGroup.Position = [1 1 931 506];

            % Create ElementDetailsTab
            app.ElementDetailsTab = uitab(app.TabGroup);
            app.ElementDetailsTab.Title = 'Element Details';
            app.ElementDetailsTab.BackgroundColor = [0.902 0.6784 0.8588];

            % Create NameLabel
            app.NameLabel = uilabel(app.ElementDetailsTab);
            app.NameLabel.FontSize = 14;
            app.NameLabel.FontWeight = 'bold';
            app.NameLabel.Position = [11 439 43 22];
            app.NameLabel.Text = 'Name';

            % Create Label
            app.Label = uilabel(app.ElementDetailsTab);
            app.Label.Position = [16 397 38 22];
            app.Label.Text = '';

            % Create SymbolLabel
            app.SymbolLabel = uilabel(app.ElementDetailsTab);
            app.SymbolLabel.FontSize = 14;
            app.SymbolLabel.FontWeight = 'bold';
            app.SymbolLabel.Position = [11 397 56 22];
            app.SymbolLabel.Text = 'Symbol';

            % Create AtomicNumberLabel
            app.AtomicNumberLabel = uilabel(app.ElementDetailsTab);
            app.AtomicNumberLabel.FontSize = 14;
            app.AtomicNumberLabel.FontWeight = 'bold';
            app.AtomicNumberLabel.Position = [11 359 109 22];
            app.AtomicNumberLabel.Text = 'Atomic Number';

            % Create ElectronConfigurationLabel
            app.ElectronConfigurationLabel = uilabel(app.ElementDetailsTab);
            app.ElectronConfigurationLabel.FontSize = 14;
            app.ElectronConfigurationLabel.FontWeight = 'bold';
            app.ElectronConfigurationLabel.Position = [10 319 157 22];
            app.ElectronConfigurationLabel.Text = 'Electron Configuration';

            % Create AtomicMassLabel
            app.AtomicMassLabel = uilabel(app.ElementDetailsTab);
            app.AtomicMassLabel.FontSize = 14;
            app.AtomicMassLabel.FontWeight = 'bold';
            app.AtomicMassLabel.Position = [11 279 91 22];
            app.AtomicMassLabel.Text = 'Atomic Mass';

            % Create Label_2
            app.Label_2 = uilabel(app.ElementDetailsTab);
            app.Label_2.Position = [16 239 25 22];
            app.Label_2.Text = '';

            % Create TextArea_Name
            app.TextArea_Name = uitextarea(app.ElementDetailsTab);
            app.TextArea_Name.Editable = 'off';
            app.TextArea_Name.Position = [148 439 120 22];

            % Create TextArea_Symbol
            app.TextArea_Symbol = uitextarea(app.ElementDetailsTab);
            app.TextArea_Symbol.Editable = 'off';
            app.TextArea_Symbol.Position = [148 399 120 22];

            % Create TextArea_atomicNum
            app.TextArea_atomicNum = uitextarea(app.ElementDetailsTab);
            app.TextArea_atomicNum.Editable = 'off';
            app.TextArea_atomicNum.Position = [148 359 120 22];

            % Create TextArea_eleConfig
            app.TextArea_eleConfig = uitextarea(app.ElementDetailsTab);
            app.TextArea_eleConfig.Editable = 'off';
            app.TextArea_eleConfig.Position = [165 319 270 22];

            % Create textArea_atomicMass
            app.textArea_atomicMass = uitextarea(app.ElementDetailsTab);
            app.textArea_atomicMass.Editable = 'off';
            app.textArea_atomicMass.Position = [148 279 120 22];

            % Create TrendsTab
            app.TrendsTab = uitab(app.TabGroup);
            app.TrendsTab.Title = 'Trends';
            app.TrendsTab.BackgroundColor = [0.902 0.6784 0.8588];

            % Create UIAxes
            app.UIAxes = uiaxes(app.TrendsTab);
            title(app.UIAxes, 'Title')
            xlabel(app.UIAxes, 'X')
            ylabel(app.UIAxes, 'Y')
            zlabel(app.UIAxes, 'Z')
            app.UIAxes.Position = [16 23 750 410];

            % Create SelectTrendDropDownLabel
            app.SelectTrendDropDownLabel = uilabel(app.TrendsTab);
            app.SelectTrendDropDownLabel.HorizontalAlignment = 'right';
            app.SelectTrendDropDownLabel.FontSize = 14;
            app.SelectTrendDropDownLabel.FontWeight = 'bold';
            app.SelectTrendDropDownLabel.Position = [10 452 88 22];
            app.SelectTrendDropDownLabel.Text = 'Select Trend';

            % Create SelectTrendDropDown
            app.SelectTrendDropDown = uidropdown(app.TrendsTab);
            app.SelectTrendDropDown.Items = {'Atomic Mass v.s. Atomic Number', 'Atomic Radius  v.s. Ionization Energy', 'Melting Points  v.s. Atomic Number', 'Atomic Radius v.s. Electronegativity', 'Ionization Energy v.s. Electron Affinity', ''};
            app.SelectTrendDropDown.ValueChangedFcn = createCallbackFcn(app, @TrendValuePicked, true);
            app.SelectTrendDropDown.FontSize = 14;
            app.SelectTrendDropDown.FontWeight = 'bold';
            app.SelectTrendDropDown.Position = [103 452 271 22];
            app.SelectTrendDropDown.Value = 'Atomic Mass v.s. Atomic Number';

            % Create MolarMassTab
            app.MolarMassTab = uitab(app.TabGroup);
            app.MolarMassTab.Title = 'Molar Mass';
            app.MolarMassTab.BackgroundColor = [0.902 0.6784 0.8588];

            % Create UIAxes2
            app.UIAxes2 = uiaxes(app.MolarMassTab);
            title(app.UIAxes2, 'Element Composition Chart')
            xlabel(app.UIAxes2, 'X')
            ylabel(app.UIAxes2, 'Y')
            zlabel(app.UIAxes2, 'Z')
            app.UIAxes2.Position = [381 144 323 217];

            % Create AnalyzeButton
            app.AnalyzeButton = uibutton(app.MolarMassTab, 'push');
            app.AnalyzeButton.ButtonPushedFcn = createCallbackFcn(app, @FormulaAnalyze, true);
            app.AnalyzeButton.FontName = 'Georgia';
            app.AnalyzeButton.FontSize = 18;
            app.AnalyzeButton.FontWeight = 'bold';
            app.AnalyzeButton.Position = [128 58 87 37];
            app.AnalyzeButton.Text = 'Analyze';

            % Create UITable
            app.UITable = uitable(app.MolarMassTab);
            app.UITable.ColumnName = {'Element'; 'MolarMass'; 'Percentage'; ''; ''};
            app.UITable.RowName = {};
            app.UITable.Position = [16 160 358 190];

            % Create CationDropDownLabel
            app.CationDropDownLabel = uilabel(app.MolarMassTab);
            app.CationDropDownLabel.HorizontalAlignment = 'right';
            app.CationDropDownLabel.FontName = 'Terminal';
            app.CationDropDownLabel.FontSize = 14;
            app.CationDropDownLabel.FontWeight = 'bold';
            app.CationDropDownLabel.Position = [7 432 49 22];
            app.CationDropDownLabel.Text = 'Cation';

            % Create CationDropDown
            app.CationDropDown = uidropdown(app.MolarMassTab);
            app.CationDropDown.Items = {'Na1+ (Sodium)', 'K1+ (Potassium)', 'Ag1+ (Silver)', 'Mg2+ (Magnesium)', 'Ca2+ (Calcium)', 'Ba2+ (Barium)', 'Zn2+ (Zinc)', 'Cu2+ (Copper(II))', 'Fe2+ (Iron(II))', 'Fe3+ (Iron(III))', 'Al3+ (Aluminum)', ''};
            app.CationDropDown.FontName = 'SansSerif';
            app.CationDropDown.FontWeight = 'bold';
            app.CationDropDown.BackgroundColor = [1 1 1];
            app.CationDropDown.Position = [72 432 142 22];
            app.CationDropDown.Value = 'Na1+ (Sodium)';

            % Create AnionDropDownLabel
            app.AnionDropDownLabel = uilabel(app.MolarMassTab);
            app.AnionDropDownLabel.HorizontalAlignment = 'right';
            app.AnionDropDownLabel.FontSize = 14;
            app.AnionDropDownLabel.FontWeight = 'bold';
            app.AnionDropDownLabel.Position = [258 431 45 22];
            app.AnionDropDownLabel.Text = 'Anion';

            % Create AnionDropDown
            app.AnionDropDown = uidropdown(app.MolarMassTab);
            app.AnionDropDown.Items = {'Cl1- (Chloride)', 'F1- (Flouride)', 'Br1-  (Bromide)', 'I1- (Iodide)', 'O1H1- (Hydroxide)', 'N1O3- (Nitrate)', 'C2H3O2- (Acetate)', 'O2- (Oxide)', 'S2- (Sulfide)', 'S1O4- (Sulfate)', 'C1O3- (Carbonate)', 'P1O4- (Phosphate)'};
            app.AnionDropDown.FontWeight = 'bold';
            app.AnionDropDown.Position = [318 431 121 22];
            app.AnionDropDown.Value = 'Cl1- (Chloride)';

            % Create cationAtomsDropDownLabel
            app.cationAtomsDropDownLabel = uilabel(app.MolarMassTab);
            app.cationAtomsDropDownLabel.HorizontalAlignment = 'right';
            app.cationAtomsDropDownLabel.FontSize = 14;
            app.cationAtomsDropDownLabel.FontWeight = 'bold';
            app.cationAtomsDropDownLabel.Position = [4 382 62 22];
            app.cationAtomsDropDownLabel.Text = 'Quantity';

            % Create cationAtomsDropDown
            app.cationAtomsDropDown = uidropdown(app.MolarMassTab);
            app.cationAtomsDropDown.Items = {'1', '2', '3', '4', '5', '6', '7', '8', '9'};
            app.cationAtomsDropDown.FontWeight = 'bold';
            app.cationAtomsDropDown.Position = [70 382 100 22];
            app.cationAtomsDropDown.Value = '1';

            % Create anionAtomsDropDown
            app.anionAtomsDropDown = uidropdown(app.MolarMassTab);
            app.anionAtomsDropDown.Items = {'1', '2', '3', '4', '5', '6', '7', '8', '9', ''};
            app.anionAtomsDropDown.FontSize = 14;
            app.anionAtomsDropDown.FontWeight = 'bold';
            app.anionAtomsDropDown.Position = [324 382 100 22];
            app.anionAtomsDropDown.Value = '1';

            % Create anionAtomsDropDownLabel
            app.anionAtomsDropDownLabel = uilabel(app.MolarMassTab);
            app.anionAtomsDropDownLabel.HorizontalAlignment = 'right';
            app.anionAtomsDropDownLabel.FontSize = 14;
            app.anionAtomsDropDownLabel.FontWeight = 'bold';
            app.anionAtomsDropDownLabel.Position = [243 382 66 22];
            app.anionAtomsDropDownLabel.Text = 'Quantity ';

            % Show the figure after all components are created
            app.UIFigure.Visible = 'on';
        end
    end

    % App creation and deletion
    methods (Access = public)

        % Construct app
        function app = periodicTableExplore

            % Create UIFigure and components
            createComponents(app)

            % Register the app with App Designer
            registerApp(app, app.UIFigure)

            % Execute the startup function
            runStartupFcn(app, @startupFcn)

            if nargout == 0
                clear app
            end
        end

        % Code that executes before app deletion
        function delete(app)

            % Delete UIFigure when app is deleted
            delete(app.UIFigure)
        end
    end
end

