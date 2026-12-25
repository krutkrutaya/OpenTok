package X;

import Y.AfS125S0100000_16_I1;
import Y.AfS132S0100000_23_I1;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.tuc.mask.report.CancelReportMaskApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C209541MgR extends 03Js implements Function1<String, Unit> {
    public C209541MgR(1ZLz r8) {
        super(1, r8, 1ZLz.class, "showPostClick", "showPostClick(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        1ZLz r4 = (1ZLz) ((02zp) this).receiver;
        Function0 function0 = r4.LJ;
        if (r4.LIZIZ.getReportMaskInfo() != null) {
            CancelReportMaskApi.RealApi realApi = CancelReportMaskApi.LIZ;
            String aid = r4.LIZIZ.getAid();
            if (aid == null) {
                aid = "";
            }
            ComplianceServiceProvider.LJIJI().LJ(CancelReportMaskApi.LIZ.cancelReportMask(aid, r4.LIZIZ.getReportMaskInfo().maskType, r4.LIZIZ.getReportMaskInfo().status)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(function0, 60), new AfS132S0100000_23_I1(r4, 9));
        }
        r4.LJFF("showpost_click");
        r4.LJFF.invoke();
        return Unit.LIZ;
    }
}
