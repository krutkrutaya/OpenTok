package X;

import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1QsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262951QsZ implements InterfaceC263221Qt0 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(225));

    public static Map LJ(C263131Qsr c263131Qsr, String str, String str2, Boolean bool, String str3) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("router_scene", c263131Qsr != null ? c263131Qsr.LIZIZ : null);
        pairArr[1] = new Pair("click_from", c263131Qsr != null ? Integer.valueOf(c263131Qsr.LJFF) : null);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str != null && (!c0.LJJJJJ(str))) {
            mapLJIILJJIL.put("router_type", str);
        }
        if (str3 != null && Intrinsics.LJI(bool, Boolean.TRUE)) {
            mapLJIILJJIL.put("appstore_type", str3);
        }
        if (!Intrinsics.LJI(str2, "route_success")) {
            mapLJIILJJIL.put("fail_reason", str2);
        }
        return mapLJIILJJIL;
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZ(C262711QsB c262711QsB, C262961Qsa c262961Qsa) {
        if (c262961Qsa.LIZLLL) {
            return;
        }
        boolean z = c262961Qsa.LIZJ;
        String str = c262961Qsa.LIZIZ;
        AbstractC263021Qsg abstractC263021Qsg = c262711QsB.LIZIZ;
        C263011Qsf c263011QsfLIZIZ = abstractC263021Qsg != null ? abstractC263021Qsg.LIZIZ() : null;
        AbstractC263021Qsg abstractC263021Qsg2 = c262711QsB.LIZIZ;
        C263131Qsr c263131QsrLIZ = abstractC263021Qsg2 != null ? abstractC263021Qsg2.LIZ() : null;
        String str2 = c262711QsB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackOverallResult(),success = ");
        sbLIZ.append(z);
        sbLIZ.append(",routerScene = ");
        sbLIZ.append(c263131QsrLIZ != null ? c263131QsrLIZ.LIZIZ : null);
        sbLIZ.append(", type = ");
        sbLIZ.append(str2);
        sbLIZ.append(", failReason = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        ((ICRouterAdapterDelegate) this.LIZ.getValue()).LJIJJLI("c_router_ad", z ? "c_router_success" : "c_router_failed", "", c263011QsfLIZIZ != null ? c263011QsfLIZIZ.LJ : null, LJ(c263131QsrLIZ, str2, str, Boolean.valueOf(z), c262711QsB.LIZLLL));
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZIZ(C262711QsB c262711QsB, C262961Qsa c262961Qsa) {
        if (c262961Qsa.LIZLLL) {
            return;
        }
        boolean z = c262961Qsa.LIZJ;
        String str = c262961Qsa.LIZIZ;
        AbstractC263021Qsg abstractC263021Qsg = c262711QsB.LIZIZ;
        C263011Qsf c263011QsfLIZIZ = abstractC263021Qsg != null ? abstractC263021Qsg.LIZIZ() : null;
        AbstractC263021Qsg abstractC263021Qsg2 = c262711QsB.LIZIZ;
        C263131Qsr c263131QsrLIZ = abstractC263021Qsg2 != null ? abstractC263021Qsg2.LIZ() : null;
        String str2 = c262711QsB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackProcessorResult(),success = ");
        sbLIZ.append(z);
        sbLIZ.append(",routerScene = ");
        sbLIZ.append(c263131QsrLIZ != null ? c263131QsrLIZ.LIZIZ : null);
        sbLIZ.append(", type = ");
        sbLIZ.append(str2);
        sbLIZ.append(", failReason = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        ((ICRouterAdapterDelegate) this.LIZ.getValue()).LJIJJLI("c_router_ad", z ? "c_router_processor_success" : "c_router_processor_failed", "", c263011QsfLIZIZ != null ? c263011QsfLIZIZ.LJ : null, LJ(c263131QsrLIZ, str2, str, Boolean.valueOf(z), c262711QsB.LIZLLL));
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZJ(C263011Qsf c263011Qsf, C263131Qsr c263131Qsr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackOverallStart(),routerScene = ");
        sbLIZ.append(c263131Qsr != null ? c263131Qsr.LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
        ICRouterAdapterDelegate iCRouterAdapterDelegate = (ICRouterAdapterDelegate) this.LIZ.getValue();
        GMTBaseModel gMTBaseModel = c263011Qsf != null ? c263011Qsf.LJ : null;
        getClass();
        iCRouterAdapterDelegate.LJIJJLI("c_router_ad", "c_router_start", "", gMTBaseModel, LJ(c263131Qsr, null, null, null, null));
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZLLL(C262711QsB c262711QsB) {
        AbstractC263021Qsg abstractC263021Qsg = c262711QsB.LIZIZ;
        C263011Qsf c263011QsfLIZIZ = abstractC263021Qsg != null ? abstractC263021Qsg.LIZIZ() : null;
        AbstractC263021Qsg abstractC263021Qsg2 = c262711QsB.LIZIZ;
        C263131Qsr c263131QsrLIZ = abstractC263021Qsg2 != null ? abstractC263021Qsg2.LIZ() : null;
        String str = c262711QsB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackProcessorStart(),routerScene = ");
        sbLIZ.append(c263131QsrLIZ != null ? c263131QsrLIZ.LIZIZ : null);
        sbLIZ.append(", type = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        ICRouterAdapterDelegate iCRouterAdapterDelegate = (ICRouterAdapterDelegate) this.LIZ.getValue();
        GMTBaseModel gMTBaseModel = c263011QsfLIZIZ != null ? c263011QsfLIZIZ.LJ : null;
        getClass();
        iCRouterAdapterDelegate.LJIJJLI("c_router_ad", "c_router_processor_start", "", gMTBaseModel, LJ(c263131QsrLIZ, str, null, null, null));
    }
}
