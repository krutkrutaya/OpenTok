package com.ss.android.ugc.awemepushlib.api;

import X.03D3;
import X.06ts;
import X.06uW;
import X.C192200icX;
import com.google.gson.n;
import com.ss.android.ugc.awemepushlib.model.BackgroundPullResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface BackgroundPullApi {
    public static final C192200icX LIZ = new Object() { // from class: X.0icX
    };

    @06ts("/cloudpush/pull/trigger")
    03D3<BackgroundPullResponse> trigger(@06uW n nVar);
}
