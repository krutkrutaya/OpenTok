package com.ss.android.ugc.aweme.minis.payment.panel1p;

import X.02y4;
import X.02y9;
import X.04kL;
import X.06Kr;
import X.0IWO;
import X.C076403Sb;
import X.C138703gi;
import X.C138803gj;
import X.C1389713Ja;
import X.C1396313Lo;
import X.C1398413Mj;
import X.C1398913Mo;
import X.C13J2;
import X.C13LN;
import X.C13N8;
import X.C339807jk;
import X.C347107lr;
import X.C532308ad;
import X.C95590lmE;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.payment.panel1p.request.MinisOnePanelTiersApi;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisOnePanelViewModel extends ViewModel {
    public static final /* synthetic */ int LLJLIL = 0;
    public final C1389713Ja LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C1396313Lo LLJJJ;
    public final C13J2 LLJJJIL;
    public final C95590lmE LLJJJJ;
    public final C138803gj LLJJJJJIL;
    public final C347107lr LLJJJJLIIL;
    public final C13LN LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final MinisOnePanelTiersApi LLJL;

    public MinisOnePanelViewModel(C1389713Ja c1389713Ja, String str, String str2, String str3, C1396313Lo c1396313Lo) {
        06Kr r1;
        Map<String, String> mapLJFF;
        this.LL = c1389713Ja;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = c1396313Lo;
        SchemaParserData schemaParserData = 0IWO.LJII;
        MinisOnePanelTiersApi minisOnePanelTiersApi = null;
        this.LLJJJIL = new C13J2(str2, str3, (schemaParserData == null || (mapLJFF = schemaParserData.LJFF()) == null) ? 02y9.LJII() : mapLJFF);
        this.LLJJJJ = c1396313Lo != null ? new C95590lmE(c1389713Ja) : null;
        C138803gj c138803gjLIZ = C138703gi.LIZ(new C1398913Mo(0));
        this.LLJJJJJIL = c138803gjLIZ;
        this.LLJJJJLIIL = C339807jk.LIZIZ(c138803gjLIZ);
        this.LLJJL = new C13LN();
        MinisOnePanelTiersApi.LIZ.getClass();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url host:");
        String str4 = 04kL.LIZJ;
        sbLIZ.append(str4);
        02y4.LIZIZ(sbLIZ);
        Gson gsonLIZ = new e().LIZ();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory != null && (r1 = iRetrofitFactory.createBuilder(str4)) != null) {
            r1.LIZ(new C532308ad(gsonLIZ));
            minisOnePanelTiersApi = (MinisOnePanelTiersApi) r1.build().retrofit.LIZ(MinisOnePanelTiersApi.class);
        }
        this.LLJL = minisOnePanelTiersApi;
    }

    public final void Ka3(C13N8 c13n8) {
        Object value;
        C138803gj c138803gj = this.LLJJJJJIL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, C1398913Mo.LIZ((C1398913Mo) value, null, false, null, null, null, null, null, c13n8, false, 895)));
    }

    public final void La3(C1398413Mj c1398413Mj) {
        Object value;
        C1398913Mo c1398913Mo;
        boolean zMa3;
        C138803gj c138803gj = this.LLJJJJJIL;
        do {
            value = c138803gj.getValue();
            c1398913Mo = (C1398913Mo) value;
            zMa3 = Ma3(c1398413Mj, c1398913Mo.LIZLLL, c1398913Mo.LJ);
        } while (!c138803gj.compareAndSet(value, C1398913Mo.LIZ(c1398913Mo, null, zMa3, null, null, null, null, c1398413Mj, (zMa3 || c1398913Mo.LJII != C13N8.WEB_PAY) ? c1398913Mo.LJII : C13N8.IAB, false, 829)));
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b6 A[PHI: r7
  0x00b6: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String), (r7v5 java.lang.String) binds: [B:42:0x00b5, B:21:0x003a, B:23:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ma3(X.C1398413Mj r9, java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo> r10, java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData> r11) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$TtopMinisConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings.LIZ()
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$Payment r3 = r0.payment
            r2 = 0
            if (r9 == 0) goto Lca
            X.13MX r4 = r9.LIZIZ
        Lb:
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$TtopMinisConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings.LIZ()
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$Payment r5 = r0.payment
            if (r4 != 0) goto Lc0
            r0 = -1
        L14:
            r7 = 2
            r4 = 0
            r6 = 1
            if (r0 == r6) goto Lbc
            if (r0 == r7) goto Lb8
            r1 = 0
        L1c:
            if (r9 == 0) goto Lb5
            X.13MX r0 = r9.LIZIZ
            if (r0 == 0) goto Lb5
            int[] r5 = X.C13NI.LIZ
            int r0 = r0.ordinal()
            r0 = r5[r0]
            if (r0 == r6) goto La0
            if (r0 != r7) goto Lb5
            java.lang.String r0 = r9.LIZ
            java.lang.Object r0 = r11.get(r0)
            com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData r0 = (com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData) r0
            if (r0 == 0) goto Lb5
            java.lang.String r7 = r0.webPrice
        L3a:
            if (r7 == 0) goto Lb6
            int r0 = r7.length()
            if (r0 == 0) goto Lb6
            r0 = 0
        L43:
            r6 = r0 ^ 1
            boolean r0 = r8.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L4e
            if (r1 == 0) goto L4e
            if (r6 == 0) goto L4e
            r4 = 1
        L4e:
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "resolveEPayEligibility skuType="
            r5.append(r0)
            if (r9 == 0) goto L5b
            X.13MX r2 = r9.LIZIZ
        L5b:
            r5.append(r2)
            java.lang.String r0 = ", base="
            r5.append(r0)
            boolean r0 = r8.LLJJLIIIJLLLLLLLZ
            r5.append(r0)
            java.lang.String r0 = ", beansMethodEnable="
            r5.append(r0)
            boolean r0 = r3.beansMethodEnable
            r5.append(r0)
            java.lang.String r0 = ", subscribeMethodEnable="
            r5.append(r0)
            boolean r0 = r3.subscribeMethodEnable
            r5.append(r0)
            java.lang.String r0 = ", methodEnabled="
            r5.append(r0)
            r5.append(r1)
            java.lang.String r0 = ", webPrice='"
            r5.append(r0)
            r5.append(r7)
            java.lang.String r0 = "', hasWebPrice="
            r5.append(r0)
            r5.append(r6)
            java.lang.String r0 = ", result="
            r5.append(r0)
            r5.append(r4)
            X.02y4.LIZIZ(r5)
            return r4
        La0:
            java.lang.Integer r0 = r9.LIZLLL
            if (r0 == 0) goto Lb3
            java.lang.String r0 = r0.toString()
        La8:
            java.lang.Object r0 = r10.get(r0)
            com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo r0 = (com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo) r0
            if (r0 == 0) goto Lb5
            java.lang.String r7 = r0.webPrice
            goto L3a
        Lb3:
            r0 = r2
            goto La8
        Lb5:
            r7 = r2
        Lb6:
            r0 = 1
            goto L43
        Lb8:
            boolean r1 = r5.subscribeMethodEnable
            goto L1c
        Lbc:
            boolean r1 = r5.beansMethodEnable
            goto L1c
        Lc0:
            int[] r1 = X.C13NI.LIZ
            int r0 = r4.ordinal()
            r0 = r1[r0]
            goto L14
        Lca:
            r4 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel.Ma3(X.13Mj, java.util.Map, java.util.Map):boolean");
    }

    public final void Na3() {
        Object value;
        C138803gj c138803gj = this.LLJJJJJIL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, C1398913Mo.LIZ((C1398913Mo) value, null, false, null, null, null, null, null, null, false, 511)));
    }
}
