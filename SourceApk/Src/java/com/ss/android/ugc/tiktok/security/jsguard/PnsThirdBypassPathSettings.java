package com.ss.android.ugc.tiktok.security.jsguard;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PnsThirdBypassPathSettings {
    public static final /* synthetic */ int LIZ = 0;

    public static final class PnsThirdBypassPathModel {

        @03EW("first_jump")
        public final List<String> firstJump;

        @03EW("single_page")
        public final List<String> singlePage;

        @03EW("third_initial_page")
        public final List<String> thirdInitialPage;

        public PnsThirdBypassPathModel(List<String> list, List<String> list2, List<String> list3) {
            this.firstJump = list;
            this.singlePage = list2;
            this.thirdInitialPage = list3;
        }
    }

    public static final PnsThirdBypassPathModel LIZ() {
        PnsThirdBypassPathModel pnsThirdBypassPathModel = (PnsThirdBypassPathModel) SettingsManager.LIZLLL().LJIIIIZZ("pns_third_bypass_path", PnsThirdBypassPathModel.class, (Object) null);
        if (pnsThirdBypassPathModel != null) {
            return pnsThirdBypassPathModel;
        }
        return null;
    }
}
