package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.verify.base.model.SchemaComposer;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1G2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G2O implements InterfaceC245931G0d {
    public final Map<String, String> LIZ;
    public final Map<String, C1G2P> LIZIZ;

    public C1G2O() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme:");
        sbLIZ.append("//verify_center/verify_otp");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("aweme:");
        sbLIZ2.append("//verify_center/verify_pin");
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("aweme:");
        sbLIZ3.append("//verify_center/verify_id");
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("aweme:");
        sbLIZ4.append("//verify_center/verify_pi");
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("aweme:");
        sbLIZ5.append("//verify_center/verify_bio");
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("aweme:");
        sbLIZ6.append("//verify_center/verify_ocr");
        this.LIZ = C754102y9.LJIIJJI(new Pair(C753602y4.LIZIZ(sbLIZ), "OTP"), new Pair(C753602y4.LIZIZ(sbLIZ2), "PIN"), new Pair(C753602y4.LIZIZ(sbLIZ3), "ID-C"), new Pair(C753602y4.LIZIZ(sbLIZ4), "PI"), new Pair(C753602y4.LIZIZ(sbLIZ5), "BIO"), new Pair(C753602y4.LIZIZ(sbLIZ6), "OCR"));
        this.LIZIZ = C754102y9.LJIIJJI(new Pair("OTP", new C1G2P(false, "//verify_center/verify_otp", AFwS164S0000000_34_I1.get$arr$(513), AFwS220S0000000_34_I1.get$arr$(365), 4)), new Pair("PIN", new C1G2P(false, "//verify_center/verify_pin", AFwS164S0000000_34_I1.get$arr$(514), AFwS220S0000000_34_I1.get$arr$(366), 4)), new Pair("ID-C", new C1G2P(false, "//verify_center/verify_id", null, AFwS220S0000000_34_I1.get$arr$(367), 12)), new Pair("PI", new C1G2P(false, "//verify_center/verify_pi", null, AFwS220S0000000_34_I1.get$arr$(368), 12)), new Pair("BIO", new C1G2P(true, "//verify_center/verify_bio", AFwS164S0000000_34_I1.get$arr$(515), null, 2)), new Pair("OCR", new C1G2P(true, "//verify_center/verify_ocr", null, null, 10)));
    }

    @Override // X.InterfaceC245931G0d
    public final void LIZ(C02LM c02lm, C246031G0n c246031G0n) {
        String str = c246031G0n.LJIILJJIL().verifyType;
        if (str == null) {
            str = "";
        }
        LJ(c02lm, c246031G0n, str);
    }

    @Override // X.InterfaceC245931G0d
    public final void LIZIZ(C02LM c02lm, C246031G0n c246031G0n) {
        SchemaComposer schemaComposer;
        SchemaComposer schemaComposer2;
        String str;
        VerifyDetail verifyDetail = c246031G0n.LJIILJJIL().verifyDetail;
        if (verifyDetail == null || (schemaComposer = verifyDetail.schemaList) == null) {
            c246031G0n.LJIILLIIL.LIZ(C246321G1q.LIZIZ("Null schema list"));
            return;
        }
        String str2 = schemaComposer.f15native;
        if (str2 != null && str2.length() != 0) {
            String str3 = this.LIZ.get(0F6r.LIZIZ(UriProtector.parse(schemaComposer.f15native)));
            if (str3 == null) {
                c246031G0n.LJIILLIIL.LIZ(C246321G1q.LIZIZ(null));
                return;
            } else {
                LJ(c02lm, c246031G0n, str3);
                return;
            }
        }
        VerifyDetail verifyDetail2 = c246031G0n.LJIILJJIL().verifyDetail;
        if (verifyDetail2 == null || (schemaComposer2 = verifyDetail2.schemaList) == null || (((str = schemaComposer2.lynx) == null || str.length() <= 0) && ((str = schemaComposer2.web) == null || str.length() <= 0))) {
            03yQ.LIZJ("verifycenter schemalist no web and lynx");
        } else {
            C1G2T.LIZIZ(c02lm, c246031G0n, str);
        }
    }

    @Override // X.InterfaceC245931G0d
    public final Activity LIZJ() {
        04Oa r0 = 0FEp.LIZIZ().LIZJ();
        Object obj = r0 != null ? r0.LIZ : null;
        if (obj instanceof Activity) {
            return (Activity) obj;
        }
        return null;
    }

    @Override // X.InterfaceC245931G0d
    public final void LIZLLL(C02LM c02lm, C246031G0n c246031G0n) {
        C246371G1v c246371G1v = C246371G1v.LIZ;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(c246031G0n, 403);
        c246371G1v.getClass();
        C246311G1p.LIZLLL(new AwS246S0300000_34_I1(c02lm, c246031G0n, awS555S0100000_34_I1, 20));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:(1:54)|128|55|58|(1:60)|61|(1:63)|64|(2:66|(7:68|(3:72|73|(0)(6:77|(5:79|(4:81|(2:132|93)|94|(1:96)(1:97))|92|94|(0)(0))|91|92|94|(0)(0)))|90|91|92|94|(0)(0))(7:84|(3:86|73|(1:75))|90|91|92|94|(0)(0)))(7:87|(3:89|73|(0)(0))|90|91|92|94|(0)(0))|(1:99)(1:(1:103)(1:(8:105|106|134|108|(7:110|136|112|(1:114)|115|(1:117)(1:120)|118)(1:111)|119|125|126)(8:107|101|134|108|(0)(0)|119|125|126)))|(1:101)(1:106)|134|108|(0)(0)|119|125|126) */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x020d, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a8 A[Catch: all -> 0x020d, TryCatch #3 {all -> 0x020d, blocks: (B:108:0x01a4, B:110:0x01a8), top: B:134:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x018b A[PHI: r1 r10
  0x018b: PHI (r1v14 com.ss.android.ugc.aweme.verify.df.IPipoVerifyCenterDfService) = 
  (r1v13 com.ss.android.ugc.aweme.verify.df.IPipoVerifyCenterDfService)
  (r1v31 com.ss.android.ugc.aweme.verify.df.IPipoVerifyCenterDfService)
 binds: [B:127:0x018b, B:95:0x0188] A[DONT_GENERATE, DONT_INLINE]
  0x018b: PHI (r10v4 boolean) = (r10v3 boolean), (r10v6 boolean) binds: [B:127:0x018b, B:95:0x0188] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C02LM r28, X.C246031G0n r29, java.lang.String r30) {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G2O.LJ(X.02LM, X.1G0n, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.DialogInterface$OnCancelListener, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.BaseVerifyFragment] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r13, X.C02LM r14, X.C246031G0n r15, kotlin.jvm.functions.Function0<? extends com.ss.android.ugc.aweme.verify.BaseVerifyFragment> r16) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G2O.LJFF(java.lang.String, X.02LM, X.1G0n, kotlin.jvm.functions.Function0):void");
    }
}
