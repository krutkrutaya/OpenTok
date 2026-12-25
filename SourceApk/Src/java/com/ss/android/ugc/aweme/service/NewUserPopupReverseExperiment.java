package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class NewUserPopupReverseExperiment {
    public static final PopupReverseExperimentConfig LIZ = new PopupReverseExperimentConfig(false, 0, new ArrayList());
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(84));

    public static final class PopupReverseExperimentConfig {

        @03EW("android_disabled_popup_list")
        public final List<String> disableList;

        @03EW("max_enabled_duration_min")
        public final int duration;

        @03EW("is_enable")
        public final boolean isEnable;

        public PopupReverseExperimentConfig() {
            this(false, 0, new ArrayList());
        }

        public PopupReverseExperimentConfig(boolean z, int i, List<String> list) {
            this.isEnable = z;
            this.duration = i;
            this.disableList = list;
        }
    }
}
