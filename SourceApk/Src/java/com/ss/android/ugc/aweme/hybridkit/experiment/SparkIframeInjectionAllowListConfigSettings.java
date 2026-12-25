package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SparkIframeInjectionAllowListConfigSettings {
    public static final SparkIframeInjectionAllowListConfigModel LIZ = new SparkIframeInjectionAllowListConfigModel(null);

    public static final class IframeInnerConfigModel {
        public final List<String> LIZ;

        @03EW("allow_business")
        public final List<String> allowBusinessList;

        @03EW("jsName")
        public final List<String> jsName;

        @03EW("mainFrameAllowList")
        public final List<String> mainFrameAllowList;

        @03EW("main_frame_inject")
        public final int mainFrameInject;

        public IframeInnerConfigModel(List<String> list) {
            this.LIZ = list;
            this.jsName = list;
            this.mainFrameAllowList = list;
            this.allowBusinessList = list;
        }
    }

    public static final class SparkIframeInjectionAllowListConfigModel {

        @03EW("config")
        public final ArrayList<IframeInnerConfigModel> config;

        public SparkIframeInjectionAllowListConfigModel(ArrayList<IframeInnerConfigModel> arrayList) {
            this.config = arrayList;
        }
    }

    public static final SparkIframeInjectionAllowListConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SparkIframeInjectionAllowListConfigModel sparkIframeInjectionAllowListConfigModel = LIZ;
        SparkIframeInjectionAllowListConfigModel sparkIframeInjectionAllowListConfigModel2 = (SparkIframeInjectionAllowListConfigModel) settingsManagerLIZLLL.LJIIIIZZ("spark_iframe_injection_allow_list_config", SparkIframeInjectionAllowListConfigModel.class, sparkIframeInjectionAllowListConfigModel);
        return sparkIframeInjectionAllowListConfigModel2 != null ? sparkIframeInjectionAllowListConfigModel2 : sparkIframeInjectionAllowListConfigModel;
    }
}
