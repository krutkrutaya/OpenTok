package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassthroughParamsBtmExp {
    public static final boolean DEFAULT = false;
    public static final LSPassthroughParamsBtmExp INSTANCE = new LSPassthroughParamsBtmExp();
    public static final boolean hitExperiment = m.LJIIIZ().LIZJ(31744, "local_service_pass_params_biz_params_opt", true, false);

    public final boolean hitExperiment() {
        return hitExperiment;
    }
}
