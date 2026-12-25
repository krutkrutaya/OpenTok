package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ReuseMatcherOptConfig {

    @03EW("enable_reuse_matcher_opt")
    public final boolean enableReuseMatcherOpt;

    @03EW("reuse_matcher_must_check_params")
    public final List<String> reuseMatcherMustCheckParams;

    public ReuseMatcherOptConfig() {
        this(false, null, 3, null);
    }

    public ReuseMatcherOptConfig(boolean z, List<String> list) {
        this.enableReuseMatcherOpt = z;
        this.reuseMatcherMustCheckParams = list;
    }

    public ReuseMatcherOptConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
