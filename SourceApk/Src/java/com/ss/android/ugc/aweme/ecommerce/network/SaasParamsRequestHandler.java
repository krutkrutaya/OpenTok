package com.ss.android.ugc.aweme.ecommerce.network;

import X.03Ys;
import X.04Zx;
import X.04au;
import X.07Rq;
import X.C06GO;
import X.C073N;
import X.InterfaceC3186070m;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SaasParamsRequestHandler implements 03Ys {
    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        Uri.Builder builderBuildUpon = UriProtector.parse(interfaceC3186070m.request().getUrl()).buildUpon();
        04Zx r0 = 04Zx.LIZ;
        07Rq.LIZIZ(builderBuildUpon, 04au.LIZLLL());
        String string = builderBuildUpon.build().toString();
        C073N c073nNewBuilder = interfaceC3186070m.request().newBuilder();
        c073nNewBuilder.LIZJ(string);
        return interfaceC3186070m.LIZJ(c073nNewBuilder.LIZ());
    }
}
