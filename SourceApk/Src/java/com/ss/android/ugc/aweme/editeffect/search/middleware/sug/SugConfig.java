package com.ss.android.ugc.aweme.editeffect.search.middleware.sug;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SugConfig {

    @03EW("disable_pre_info_id")
    public final String disablePreInfoIdval;

    @03EW("is_predict_sug")
    public final boolean isPredictSug;

    public SugConfig() {
        this(null, false);
    }

    public SugConfig(String str, boolean z) {
        this.disablePreInfoIdval = str;
        this.isPredictSug = z;
    }
}
