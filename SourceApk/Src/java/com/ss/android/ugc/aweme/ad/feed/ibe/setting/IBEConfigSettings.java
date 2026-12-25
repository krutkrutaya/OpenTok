package com.ss.android.ugc.aweme.ad.feed.ibe.setting;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IBEConfigSettings {
    public static final IbeConfigModel LIZ = new IbeConfigModel();

    public static final class IBEChannelConfig {

        @03EW("channel")
        public String channel = "";
    }

    public static final class IbeConfigModel {

        @03EW("ibe_list")
        public IBEChannelConfig[] ibeList = new IBEChannelConfig[0];

        @03EW("ibe_show_time")
        public double ibeShowTime = 2.0d;

        @03EW("ibe_hide_time")
        public double ibeHideTime = 6.0d;
    }

    public static IbeConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IbeConfigModel ibeConfigModel = LIZ;
        IbeConfigModel ibeConfigModel2 = (IbeConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ibe_config", IbeConfigModel.class, ibeConfigModel);
        return ibeConfigModel2 != null ? ibeConfigModel2 : ibeConfigModel;
    }
}
