package com.ss.android.ugc.aweme.commercialize.setting;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C09F1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SecureSDKConfigSetting {
    public static final SecureSDkConfig LIZ = new SecureSDkConfig(false, 1, new ArrayList(), new ArrayList());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C09F1());

    public static final class SecureSDkConfig {

        @C03EW("duplicate_check_threshold")
        public final int duplicateCheckThreshold;

        @C03EW("duplicate_filter_list")
        public final List<List<String>> duplicateFilterList;

        @C03EW("enable_check_required_params")
        public final boolean isEnableCheck;

        @C03EW("validate_skip_list")
        public final List<List<String>> validateSkipList;

        public SecureSDkConfig() {
            this(false, 1, new ArrayList(), new ArrayList());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public SecureSDkConfig(boolean z, int i, List<? extends List<String>> list, List<? extends List<String>> list2) {
            this.isEnableCheck = z;
            this.duplicateCheckThreshold = i;
            this.validateSkipList = list;
            this.duplicateFilterList = list2;
        }
    }
}
