package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload;

import X.040a;
import X.1NXH;
import X.C123800kqC;
import X.C1ET5;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListBaseCardViewModel;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpLynxItemVM extends PdpBodyListBaseCardViewModel<C1ET5, C123800kqC> {
    public final 1NXH LL;
    public 040a LLJJIJI;
    public volatile String LLJJIJIIJIL = "undefined";

    public PdpLynxItemVM(1NXH r2) {
        this.LL = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C123800kqC La3(X.C123800kqC r6, org.json.JSONObject r7) throws org.json.JSONException {
        /*
            java.lang.String r0 = r6.LLJJIJI
            if (r0 == 0) goto L21
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Ld
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Ld
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> Ld
            goto L16
        Ld:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L16:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L1d
            r2 = 0
        L1d:
            org.json.JSONObject r2 = (org.json.JSONObject) r2
            if (r2 != 0) goto L26
        L21:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
        L26:
            java.lang.String r0 = "lazy_load_response"
            r2.put(r0, r7)
            java.lang.String r1 = "loading_status"
            r2.remove(r1)
            java.lang.String r0 = "success"
            r2.put(r1, r0)
            java.lang.String r3 = X.00fM.I3(r2)
            java.lang.String r2 = r6.LL
            java.lang.String r4 = r6.LLJJIJIIJIL
            int r1 = r6.LLJJIJIL
            java.lang.String r5 = r6.LLJJJ
            boolean r6 = r6.LLJJJIL
            X.0kqC r0 = new X.0kqC
            r0.<init>(r1, r2, r3, r4, r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.PdpLynxItemVM.La3(X.0kqC, org.json.JSONObject):X.0kqC");
    }

    public final InterfaceC115906Kn Ka3(InterfaceC115906Kn interfaceC115906Kn, Object obj) {
        interfaceC115906Kn.getClass();
        return new C1ET5((C123800kqC) obj);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1ET5(null);
    }
}
