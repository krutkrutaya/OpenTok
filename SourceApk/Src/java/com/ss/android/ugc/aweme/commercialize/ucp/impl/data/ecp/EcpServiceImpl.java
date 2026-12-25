package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ecp;

import X.06pK;
import X.10Fv;
import X.10GD;
import X.10GL;
import X.10GM;
import X.10Gm;
import X.10Gz;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.ad.ecp.IEcpRuntimeService;
import com.ss.android.ugc.aweme.ad.ecp.IEcpService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcpServiceImpl implements IEcpService, IEcpRuntimeService {
    public final 10Gz LIZ = new 10Gz();

    public static CommonAdData LIZLLL(10GM r2) {
        Aweme aweme = r2.LIZJ;
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        return (!(awemeRawAd instanceof CommonAdData) || awemeRawAd == null) ? r2.LIZLLL : awemeRawAd;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ad  */
    @Override // com.ss.android.ugc.aweme.ad.ecp.IEcpService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.10GM r19, X.10Fs r20) {
        /*
            r18 = this;
            r15 = r19
            java.lang.String r3 = r15.LIZIZ
            if (r3 != 0) goto L8
            java.lang.String r3 = ""
        L8:
            X.10GI r11 = new X.10GI
            r13 = r20
            r14 = r18
            r11.<init>(r15, r13, r14)
            X.0YSY r6 = new X.0YSY
            android.content.Context r1 = r15.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r9 = r15.LIZJ
            r6.<init>(r1, r9, r3)
            long r16 = java.lang.System.currentTimeMillis()
            X.10Gz r7 = r14.LIZ
            java.util.Map r2 = r15.LJJIIJ
            java.lang.String r0 = "source"
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            boolean r5 = X.1038.LIZ(r0)
            X.10GJ r12 = new X.10GJ
            r12.<init>(r13, r14, r15, r16)
            r7.getClass()
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r13 = 0
            java.lang.String r2 = "FallbackHandler"
            if (r0 == 0) goto L51
            java.lang.String r0 = "Continue URL is blank, aborting fallback"
            X.103F.LIZ(r2, r0, r13)
            X.10GW r2 = new X.10GW
            java.lang.String r1 = "Continue URL is empty."
            java.lang.String r0 = "handler_chain_failed"
            r2.<init>(r1, r0)
            r12.invoke(r2)
            return
        L51:
            if (r9 == 0) goto Lab
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r10 = r9.getAwemeRawAd()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r9)
            if (r0 == 0) goto L5f
            if (r10 != 0) goto L8f
        L5f:
            java.lang.StringBuilder r4 = X.C753602y4.LIZ()
            java.lang.String r0 = "Opening fallback without full ad context: hasAweme="
            r4.append(r0)
            r3 = 1
            if (r9 == 0) goto La9
            r0 = 1
        L6c:
            r4.append(r0)
            java.lang.String r0 = ", isAdTraffic="
            r4.append(r0)
            if (r9 == 0) goto La7
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r9)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L7e:
            r4.append(r0)
            java.lang.String r0 = ", hasRawAd="
            r4.append(r0)
            if (r10 != 0) goto L89
            r3 = 0
        L89:
            r4.append(r3)
            X.C753602y4.LIZIZ(r4)
        L8f:
            X.02LM r8 = X.04Ae.LIZIZ(r1)
            if (r8 != 0) goto Lad
            java.lang.String r0 = "FragmentActivity is unavailable, aborting fallback"
            X.103F.LIZ(r2, r0, r13)
            X.10GW r2 = new X.10GW
            java.lang.String r1 = "FragmentActivity is unavailable."
            java.lang.String r0 = "context_null"
            r2.<init>(r1, r0)
            r12.invoke(r2)
            return
        La7:
            r0 = r13
            goto L7e
        La9:
            r0 = 0
            goto L6c
        Lab:
            r10 = r13
            goto L5f
        Lad:
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r8)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.10Gt r4 = new X.10Gt
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r0 = 2
            X.040A.LIZLLL(r2, r1, r13, r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ecp.EcpServiceImpl.LIZ(X.10GM, X.10Fs):void");
    }

    @Override // com.ss.android.ugc.aweme.ad.ecp.IEcpRuntimeService
    public final void LIZIZ() {
        10GL r0 = 10GL.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ad.ecp.IEcpRuntimeService
    public final 06pK<10Fv> LIZJ(10GD r3) {
        10Gm r0;
        10GL r02 = 10GL.LIZ;
        String str = r3.LIZLLL;
        if (str == null || (r0 = (10Gm) ((Map) 10GL.LIZJ.getValue()).get(str)) == null) {
            return null;
        }
        return r0.LIZ(r3);
    }
}
