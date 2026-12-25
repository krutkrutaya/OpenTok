package com.ss.android.ugc.aweme.tako.common.ui;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TakoDisclaimerUIConfigExperiment {
    public static final TakoDisclaimerUIConfigExperiment LIZ = new TakoDisclaimerUIConfigExperiment();
    public static final TakoDisclaimerUIConfig LIZIZ = new TakoDisclaimerUIConfig(new Config(0304.LJIIJJI(new String[]{"#1E9655FF", "#1E666666"}), 0304.LJIIJJI(new String[]{"#A6FFFFFF", "#00FFFFFF", "#00000000"}), 0304.LJIIJJI(new String[]{"#F7F1FF", "#EEEBFF"}), 0304.LJIIJJI(new String[]{"#261D45", "#222222"}), 0304.LJIIJJI(new String[]{"#A6FFFFFF", "#00FFFFFF", "#00000000"}), 0304.LJIIJJI(new String[]{"#1F1540", "#151142"})));

    public static final class Config {

        @03EW("border_dark_colors")
        public final List<String> borderDarkColor;

        @03EW("border_light_colors")
        public final List<String> borderLightColor;

        @03EW("horizontal_dark_colors")
        public final List<String> horizontalDarkColor;

        @03EW("horizontal_light_colors")
        public final List<String> horizontalLightColor;

        @03EW("vertical_dark_colors")
        public final List<String> verticalDarkColor;

        @03EW("vertical_light_colors")
        public final List<String> verticalLightColor;

        public Config() {
            this(0304.LJIIJJI(new String[]{"#1E9655FF", "#1E666666"}), 0304.LJIIJJI(new String[]{"#A6FFFFFF", "#00FFFFFF", "#00000000"}), 0304.LJIIJJI(new String[]{"#F7F1FF", "#EEEBFF"}), 0304.LJIIJJI(new String[]{"#261D45", "#222222"}), 0304.LJIIJJI(new String[]{"#A6FFFFFF", "#00FFFFFF", "#00000000"}), 0304.LJIIJJI(new String[]{"#1F1540", "#151142"}));
        }

        public Config(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, List<String> list6) {
            this.borderLightColor = list;
            this.verticalLightColor = list2;
            this.horizontalLightColor = list3;
            this.borderDarkColor = list4;
            this.verticalDarkColor = list5;
            this.horizontalDarkColor = list6;
        }
    }

    public static final class TakoDisclaimerUIConfig {

        @03EW("android")
        public final Config android;

        public TakoDisclaimerUIConfig() {
            this(new Config(0304.LJIIJJI(new String[]{"#1E9655FF", "#1E666666"}), 0304.LJIIJJI(new String[]{"#A6FFFFFF", "#00FFFFFF", "#00000000"}), 0304.LJIIJJI(new String[]{"#F7F1FF", "#EEEBFF"}), 0304.LJIIJJI(new String[]{"#261D45", "#222222"}), 0304.LJIIJJI(new String[]{"#A6FFFFFF", "#00FFFFFF", "#00000000"}), 0304.LJIIJJI(new String[]{"#1F1540", "#151142"})));
        }

        public TakoDisclaimerUIConfig(Config config) {
            this.android = config;
        }
    }
}
