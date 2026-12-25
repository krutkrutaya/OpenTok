package X;

import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1Qsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263191Qsx implements InterfaceC263221Qt0 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(222));

    public static void LJ(C263011Qsf c263011Qsf, C263131Qsr c263131Qsr) {
        01U7<C05PE<String, String, String>> r3;
        if (c263011Qsf == null || c263131Qsr == null) {
            return;
        }
        C263231Qt1 c263231Qt1 = c263131Qsr.LIZJ;
        GMTBaseModel gMTBaseModel = c263011Qsf.LJ;
        Object obj = c263011Qsf.LIZLLL;
        if (c263231Qt1 == null || c263231Qt1.LIZIZ == null || gMTBaseModel == null || (r3 = c263231Qt1.LIZIZ) == null) {
            return;
        }
        if (Intrinsics.LJI(r3.getEventId().getSecond(), "realtime_click")) {
            ((ICRouterAdapterDelegate) C263331QtB.LJIIIZ.getValue()).LJIJ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[sendEvent] event = ");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
        new C263331QtB(new Object[0]).LJII(r3, new 01sP(gMTBaseModel, (String) null, (String) null, (String) null, 14), new AwS380S0200000_39_I1(c263231Qt1, c263011Qsf, 41));
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZ(C262711QsB c262711QsB, C262961Qsa c262961Qsa) {
        C263131Qsr c263131QsrLIZ;
        C263131Qsr c263131QsrLIZ2;
        C263131Qsr c263131QsrLIZ3;
        AbstractC263021Qsg abstractC263021Qsg = c262711QsB.LIZIZ;
        str = null;
        String str = null;
        if ((abstractC263021Qsg == null || (c263131QsrLIZ3 = abstractC263021Qsg.LIZ()) == null || !c263131QsrLIZ3.LJII) ? false : true) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRouterResult(), don't track here，refer = ");
            AbstractC263021Qsg abstractC263021Qsg2 = c262711QsB.LIZIZ;
            sbLIZ.append((abstractC263021Qsg2 == null || (c263131QsrLIZ2 = abstractC263021Qsg2.LIZ()) == null) ? null : c263131QsrLIZ2.LIZLLL);
            sbLIZ.append(",tag = ");
            AbstractC263021Qsg abstractC263021Qsg3 = c262711QsB.LIZIZ;
            if (abstractC263021Qsg3 != null && (c263131QsrLIZ = abstractC263021Qsg3.LIZ()) != null) {
                str = c263131QsrLIZ.LJ;
            }
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "jump_sdk_should_optimize_click_event", true, false)) {
            if (c262961Qsa.LIZJ) {
                AbstractC263021Qsg abstractC263021Qsg4 = c262711QsB.LIZIZ;
                C263011Qsf c263011QsfLIZIZ = abstractC263021Qsg4 != null ? abstractC263021Qsg4.LIZIZ() : null;
                AbstractC263021Qsg abstractC263021Qsg5 = c262711QsB.LIZIZ;
                LJ(c263011QsfLIZIZ, abstractC263021Qsg5 != null ? abstractC263021Qsg5.LIZ() : null);
                return;
            }
            if (m.LJIIIZ().LIZJ(31744, "jump_sdk_should_correct_click_event", true, false)) {
                return;
            }
            AbstractC263021Qsg abstractC263021Qsg6 = c262711QsB.LIZIZ;
            C263011Qsf c263011QsfLIZIZ2 = abstractC263021Qsg6 != null ? abstractC263021Qsg6.LIZIZ() : null;
            AbstractC263021Qsg abstractC263021Qsg7 = c262711QsB.LIZIZ;
            LJ(c263011QsfLIZIZ2, abstractC263021Qsg7 != null ? abstractC263021Qsg7.LIZ() : null);
        }
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZIZ(C262711QsB c262711QsB, C262961Qsa c262961Qsa) {
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZJ(C263011Qsf c263011Qsf, C263131Qsr c263131Qsr) {
        if (c263131Qsr == null || !c263131Qsr.LJII) {
            if (m.LJIIIZ().LIZJ(31744, "jump_sdk_should_optimize_click_event", true, false)) {
                return;
            }
            LJ(c263011Qsf, c263131Qsr);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRouterStart(), don't track here，refer = ");
            sbLIZ.append(c263131Qsr.LIZLLL);
            sbLIZ.append(",tag = ");
            sbLIZ.append(c263131Qsr.LJ);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZLLL(C262711QsB c262711QsB) {
    }
}
