package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.util.UUID;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS120S1200000_39_I1;

/* renamed from: X.1Qmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C259441Qmu extends AbstractC259681QnI {
    public final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(307));

    @Override // X.InterfaceC259701QnK
    public final boolean LIZ() {
        if (LJ().LIZIZ.LIZ.length() == 0 || LJ().LIZIZ.LJIIZILJ != 1) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isNine ");
        sbLIZ.append(LJ().LIZIZ.LJIJJ == 1);
        sbLIZ.append(" time ");
        sbLIZ.append(System.currentTimeMillis());
        02y4.LIZIZ(sbLIZ);
        if (LJ().LIZIZ.LJIJJ == 1) {
            return false;
        }
        return 144D.LIZIZ(LJ().LIZIZ.LIZ);
    }

    @Override // X.InterfaceC259701QnK
    public final boolean LIZIZ() {
        03KJ r2 = new 03KJ();
        02LM r0 = C007504Ae.LIZIZ(LIZLLL());
        r2.element = r0;
        if (r0 == null) {
            Activity activityLJFF = 03Dk.LJFF();
            r2.element = activityLJFF != null ? C007504Ae.LIZIZ(activityLJFF) : null;
        }
        if (r2.element == null) {
            return false;
        }
        String string = UUID.randomUUID().toString();
        LJ().LJ.getClass();
        AwS120S1200000_39_I1 awS120S1200000_39_I1 = new AwS120S1200000_39_I1(this, (C259441Qmu) r2, (03KJ<02LM>) string, (String) 4);
        if (!((IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class)).LJI()) {
            awS120S1200000_39_I1.invoke();
            return true;
        }
        Context contextLIZLLL = LIZLLL();
        String str = LJ().LIZIZ.LIZ;
        EnumC119660JkS enumC119660JkS = EnumC119660JkS.Spark;
        Integer numLIZ = C259491Qmz.LIZ(LJ().LIZ.LJIIJJI, EnumC259851QnZ.WEBJUMP);
        C04TW.LIZLLL(contextLIZLLL, str, enumC119660JkS, new ThirdPartyBizCert(numLIZ != null ? numLIZ.intValue() : 402657282), awS120S1200000_39_I1);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LJI() {
        /*
            r10 = this;
            X.0FSZ r0 = X.C101120Ive.LIZ()
            r9 = 0
            if (r0 == 0) goto L56
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.LJIIL
        L9:
            boolean r0 = X.C252181QbC.LIZ
            if (r0 == 0) goto L87
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r4 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            r5 = 0
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r2 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r2
            if (r2 == 0) goto L54
            X.1Qn0 r0 = r10.LJ()
            X.1Qmy r0 = r0.LIZ
            long r0 = r0.LIZJ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r2.Hw(r0)
        L2c:
            if (r3 == 0) goto L52
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.getAwemeRawAd()
            if (r0 == 0) goto L52
            java.lang.String r1 = r0.getCreativeIdStr()
        L38:
            if (r4 == 0) goto L50
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()
            if (r0 == 0) goto L50
            java.lang.String r0 = r0.getCreativeIdStr()
        L44:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L84
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            goto L58
        L50:
            r0 = r9
            goto L44
        L52:
            r1 = r9
            goto L38
        L54:
            r4 = r9
            goto L2c
        L56:
            r3 = r9
            goto L9
        L58:
            java.lang.String r1 = "real_cid"
            if (r4 == 0) goto L7d
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()     // Catch: java.lang.Exception -> L7f
            if (r0 == 0) goto L7d
            java.lang.String r0 = r0.getCreativeIdStr()     // Catch: java.lang.Exception -> L7f
        L66:
            r2.put(r1, r0)     // Catch: java.lang.Exception -> L7f
            java.lang.String r1 = "legacy_cid"
            if (r3 == 0) goto L7b
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.getAwemeRawAd()     // Catch: java.lang.Exception -> L7f
            if (r0 == 0) goto L7b
            java.lang.String r0 = r0.getCreativeIdStr()     // Catch: java.lang.Exception -> L7f
        L77:
            r2.put(r1, r0)     // Catch: java.lang.Exception -> L7f
            goto L7f
        L7b:
            r0 = r9
            goto L77
        L7d:
            r0 = r9
            goto L66
        L7f:
            java.lang.String r0 = "aweme_ad_pass_back_web_info_cid_mismatch"
            X.07jC.LIZJ(r0, r2)
        L84:
            if (r4 == 0) goto L87
            r3 = r4
        L87:
            X.0FSZ r0 = X.C101120Ive.LIZ()
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LJIIL
        L8f:
            if (r3 == 0) goto Lab
            boolean r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r3)
            r0 = 1
            if (r1 == r0) goto Laf
            java.lang.String r0 = r3.getAid()
        L9c:
            if (r2 == 0) goto La2
            java.lang.String r9 = r2.getAid()
        La2:
            boolean r0 = android.text.TextUtils.equals(r0, r9)
            if (r0 != 0) goto Laa
            if (r3 != 0) goto Laf
        Laa:
            return r2
        Lab:
            r0 = r9
            goto L9c
        Lad:
            r2 = r9
            goto L8f
        Laf:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259441Qmu.LJI():com.ss.android.ugc.aweme.feed.model.Aweme");
    }
}
