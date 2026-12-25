package com.ss.android.ugc.aweme.commercialize.feed.assem.midad;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MidAdResponse extends BaseResponse implements Serializable {

    @03EW("aweme_v1")
    public final Aweme aweme;

    @03EW("sati_param_for_pitaya")
    public final String sati_param_for_pitaya;

    public MidAdResponse() {
        this(null, null);
    }

    public MidAdResponse(Aweme aweme, String str) {
        this.aweme = aweme;
        this.sati_param_for_pitaya = str;
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final String getSati_param_for_pitaya() {
        return this.sati_param_for_pitaya;
    }
}
