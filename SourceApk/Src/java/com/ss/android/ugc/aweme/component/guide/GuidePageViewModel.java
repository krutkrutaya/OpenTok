package com.ss.android.ugc.aweme.component.guide;

import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.C1G68;
import X.C1G75;
import X.C247461G6a;
import X.C247581G6m;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class GuidePageViewModel extends AssemViewModel<C1G68> {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(126));

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ka3(java.lang.String r6, java.lang.String r7) {
        /*
            r5 = this;
            com.google.gson.n r3 = new com.google.gson.n
            r3.<init>()
            java.lang.String r0 = ""
            org.json.JSONObject r4 = X.C1G6X.LIZJ(r6, r0)
            if (r4 == 0) goto L38
            java.lang.String r0 = "credit_account_register_source"
            r4.put(r0, r7)
            java.lang.String r0 = "register_entrance"
            r4.put(r0, r7)
            X.1G75 r0 = X.C247581G6m.LJFF(r6)
            r2 = 0
            if (r0 == 0) goto L51
            java.lang.String r1 = r0.LJIJJ
        L20:
            java.lang.String r0 = "pipo_product_code"
            r4.put(r0, r1)
            X.1G75 r0 = X.C247581G6m.LJFF(r6)
            if (r0 == 0) goto L2d
            java.lang.String r2 = r0.LJIJJ
        L2d:
            java.lang.String r0 = "product_code"
            r4.put(r0, r2)
            java.lang.String r1 = X.C128000fM.I3(r4)
            if (r1 != 0) goto L3a
        L38:
            java.lang.String r1 = ""
        L3a:
            java.lang.String r0 = "risk_info"
            r3.LJJII(r0, r1)
            X.0FEv r0 = X.0FEp.LJIIIIZZ()
            java.lang.String r1 = r0.getCurrentRegionCode()
            java.lang.String r0 = "country_code"
            r3.LJJII(r0, r1)
            java.lang.String r0 = r3.toString()
            return r0
        L51:
            r1 = r2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.guide.GuidePageViewModel.Ka3(java.lang.String, java.lang.String):java.lang.String");
    }

    public final void La3(String str, String str2) {
        C1G75 c1g75LJFF = C247581G6m.LJFF(str);
        if (c1g75LJFF == null) {
            setState(AFwS220S0000000_34_I1.get$arr$(143));
        } else {
            setState(AFwS220S0000000_34_I1.get$arr$(144));
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C247461G6a(this, str, str2, c1g75LJFF, null), 2);
        }
    }

    public final 06Kn defaultState() {
        return new C1G68(0);
    }
}
