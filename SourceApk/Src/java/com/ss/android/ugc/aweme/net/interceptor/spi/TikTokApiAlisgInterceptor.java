package com.ss.android.ugc.aweme.net.interceptor.spi;

import X.AnonymousClass0711;
import X.C295206wQ;
import X.C295706wV;
import X.C3196070w;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TikTokApiAlisgInterceptor implements IApiAlisgInterceptor {
    @Override // com.ss.android.ugc.aweme.net.interceptor.spi.IApiAlisgInterceptor
    public final void LIZ(C3196070w c3196070w) {
        AnonymousClass0711 anonymousClass0711 = c3196070w.LIZJ;
        if (Intrinsics.LJI(anonymousClass0711.LIZLLL, "api.tiktokv.com")) {
            anonymousClass0711.LIZLLL("api-h2.tiktokv.com");
        }
    }

    @Override // com.ss.android.ugc.aweme.net.interceptor.spi.IApiAlisgInterceptor
    public final String LIZIZ(String str, String str2, String str3) {
        C295706wV c295706wVLJIIJJI;
        C295206wQ c295206wQLJIIL = C295206wQ.LJIIL(str2);
        if (c295206wQLJIIL == null || (c295706wVLJIIJJI = c295206wQLJIIL.LJIIJJI()) == null) {
            return str2;
        }
        if (Intrinsics.LJI(c295206wQLJIIL.LIZLLL, "api.tiktokv.com")) {
            c295706wVLJIIJJI.LJFF("api-h2.tiktokv.com");
        }
        return c295706wVLJIIJJI.LIZLLL().LJIIIIZZ;
    }
}
