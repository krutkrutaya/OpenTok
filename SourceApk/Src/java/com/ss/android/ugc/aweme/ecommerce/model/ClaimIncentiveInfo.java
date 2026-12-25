package com.ss.android.ugc.aweme.ecommerce.model;

import X.02zF;
import X.02zH;
import X.03EW;
import com.google.gson.n;
import java.io.Serializable;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimIncentiveInfo implements Serializable {

    @03EW("need_request")
    public final Boolean needRequest;

    @03EW("request_info")
    public final String requestInfo;
    public final 02zH requestInfoObj$delegate;

    public ClaimIncentiveInfo() {
        this(Boolean.FALSE, null);
    }

    public ClaimIncentiveInfo(Boolean bool, String str) {
        this.needRequest = bool;
        this.requestInfo = str;
        this.requestInfoObj$delegate = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 648));
    }

    public final n getRequestInfoObj() {
        return (n) this.requestInfoObj$delegate.getValue();
    }
}
