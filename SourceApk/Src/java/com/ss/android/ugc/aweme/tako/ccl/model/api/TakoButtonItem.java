package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoButtonItem {

    @03EW("button_info")
    public final k buttonInfoRaw;

    @03EW("button_router")
    public final String buttonRouter;

    @03EW("button_title")
    public final String buttonTitle;

    @03EW("button_type")
    public final String buttonType;

    public TakoButtonItem() {
        this("", null, null, "");
    }

    public TakoButtonItem(String str, String str2, k kVar, String str3) {
        this.buttonType = str;
        this.buttonTitle = str2;
        this.buttonInfoRaw = kVar;
        this.buttonRouter = str3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r2 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo LIZ() {
        /*
            r4 = this;
            com.google.gson.k r2 = r4.buttonInfoRaw
            r3 = 0
            if (r2 != 0) goto L6
            return r3
        L6:
            boolean r0 = r2 instanceof com.google.gson.n
            if (r0 != 0) goto L3e
            boolean r0 = r2 instanceof com.google.gson.q
            if (r0 == 0) goto L3d
            com.google.gson.q r0 = r2.LJIILLIIL()
            java.lang.Object r0 = r0.LL
            boolean r0 = r0 instanceof java.lang.String
            if (r0 == 0) goto L3d
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L29
            r0.<init>()     // Catch: java.lang.Throwable -> L29
            java.lang.String r0 = r2.LJIJJ()     // Catch: java.lang.Throwable -> L29
            com.google.gson.k r2 = com.google.gson.p.LIZIZ(r0)     // Catch: java.lang.Throwable -> L29
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L29
            goto L32
        L29:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L32:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L39
            r2 = r3
        L39:
            com.google.gson.k r2 = (com.google.gson.k) r2
            if (r2 != 0) goto L3e
        L3d:
            return r3
        L3e:
            boolean r0 = r2 instanceof com.google.gson.n
            if (r0 != 0) goto L43
            return r3
        L43:
            com.google.gson.Gson r1 = X.0JUM.LIZ()     // Catch: java.lang.Throwable -> L53
            java.lang.Class<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo> r0 = com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo.class
            java.lang.Object r1 = r1.LIZJ(r2, r0)     // Catch: java.lang.Throwable -> L53
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo) r1     // Catch: java.lang.Throwable -> L53
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L53
            goto L5c
        L53:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L63
            r3 = r1
        L63:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo r3 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonItem.LIZ():com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo");
    }
}
