package X;

import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.g4;

/* renamed from: X.1G0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0L extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G0L(C245981G0i c245981G0i, String str, boolean z, String str2, String str3, String str4, Long l, String str5, Integer num, Integer num2) {
        super(0);
        this.LL = c245981G0i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = l;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = num;
        this.LLJJL = num2;
    }

    public final Object invoke() {
        String str;
        VerifyDetail verifyDetailLJIILIIL;
        String str2;
        VerifyInfo verifyInfoLJIILJJIL;
        VerifyDetail verifyDetail;
        Map<String, String> mapLIZLLL = this.LL.LIZLLL();
        mapLIZLLL.put("request_api", this.LLJJIJI);
        mapLIZLLL.put("success", this.LLJJIJIIJIL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str3 = this.LLJJIJIL;
        if (str3 != null) {
            mapLIZLLL.put("logid", str3);
        }
        String str4 = this.LLJJJ;
        if (str4 != null) {
            mapLIZLLL.put("err_code", str4);
        }
        if (this.LLJJJIL != null) {
            String str5 = this.LLJJJ;
            mapLIZLLL.put("err_msg", (str5 == null || c0.LJJJJJ(str5)) ? "request_failed" : "business_error");
        }
        Long l = this.LLJJJJ;
        if (l != null) {
            mapLIZLLL.put("api_duration", l.toString());
        }
        C245981G0i c245981G0i = this.LL;
        String str6 = this.LLJJJJJIL;
        String str7 = this.LLJJIJI;
        Integer numValueOf = this.LLJJJJLIIL;
        Integer numValueOf2 = this.LLJJL;
        if (str6 == null) {
            c245981G0i.getClass();
            str6 = (w.LJIJ(str7, "/send_verify_code", false) || w.LJIJ(str7, "/send_voice_verify_code", false)) ? "send_code" : w.LJIJ(str7, "/do_verify", false) ? "do_verify" : w.LJIJ(str7, "/exchange_session", false) ? "exchange_session" : g4.a;
        }
        mapLIZLLL.put("error_stage", str6);
        VerifyAnalysisSession verifyAnalysisSessionLIZ = c245981G0i.LIZ();
        if (numValueOf == null) {
            numValueOf = (!w.LJIJ(str7, "/send_verify_code", false) || verifyAnalysisSessionLIZ == null) ? null : Integer.valueOf(verifyAnalysisSessionLIZ.LIZLLL());
        }
        if (numValueOf2 == null) {
            numValueOf2 = (!w.LJIJ(str7, "/do_verify", false) || verifyAnalysisSessionLIZ == null) ? null : Integer.valueOf(verifyAnalysisSessionLIZ.LIZJ());
        }
        if (numValueOf != null) {
            mapLIZLLL.put("send_seq", String.valueOf(numValueOf.intValue()));
        }
        if (numValueOf2 != null) {
            mapLIZLLL.put("attempt_seq", String.valueOf(numValueOf2.intValue()));
        }
        C246031G0n c246031G0n = this.LL.LIZIZ;
        String str8 = "";
        if (c246031G0n == null || (verifyInfoLJIILJJIL = c246031G0n.LJIILJJIL()) == null || (verifyDetail = verifyInfoLJIILJJIL.verifyDetail) == null || (str = verifyDetail.paymentMethod) == null) {
            str = "";
        }
        mapLIZLLL.put("payment_method", str);
        C246031G0n c246031G0n2 = this.LL.LIZIZ;
        if (c246031G0n2 != null && (verifyDetailLJIILIIL = c246031G0n2.LJIILIIL()) != null && (str2 = verifyDetailLJIILIIL.verifyMethod) != null) {
            str8 = str2;
        }
        mapLIZLLL.put("verify_method", str8);
        this.LL.getClass();
        mapLIZLLL.put("jailbroken_or_rooted", C245981G0i.LJFF());
        this.LL.getClass();
        C245981G0i.LJIILL("rd_pipo_veri_center_error_report", mapLIZLLL);
        return Unit.LIZ;
    }
}
