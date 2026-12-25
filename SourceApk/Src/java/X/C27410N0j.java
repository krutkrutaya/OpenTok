package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0N0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27410N0j extends 02zD implements Function1<1UXa, Unit> {
    public final /* synthetic */ C27400N0i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27410N0j(C27400N0i c27400N0i) {
        super(1);
        this.LL = c27400N0i;
    }

    public final Object invoke(Object obj) {
        1UXa r9 = (1UXa) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showAutoPostPanelResult, currentVisibility:");
        sbLIZ.append(r9);
        06Q7.LIZIZ("AutoPostLivingHandler", 02y4.LIZIZ(sbLIZ));
        C27400N0i c27400N0i = this.LL;
        View view = c27400N0i.LJIIJ;
        if (view != null) {
            1UX8 r7 = r9.LIZ;
            if (!0oCI.LIZ(300L, view)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showVisibilityPanel, currentVisibility:");
                sbLIZ2.append(r7);
                06Q7.LIZIZ("AutoPostLivingHandler", 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("context:");
                sbLIZ3.append(c27400N0i.LIZ);
                sbLIZ3.append(", view:");
                sbLIZ3.append(view);
                06Q7.LIZIZ("AutoPostLivingHandler", 02y4.LIZIZ(sbLIZ3));
                C12OC c12oc = new C12OC(c27400N0i.LIZ);
                c12oc.LJIILIIL(Collections.singletonList(0304.LJIIJJI(new C1486112Nn[]{c27400N0i.LIZJ(r7, 1UX8.PUBLIC), c27400N0i.LIZJ(r7, 1UX8.FRIENDS), c27400N0i.LIZJ(r7, 1UX8.ONLY_ME)})));
                c12oc.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(208));
                c12oc.LLJJIJI.LJFF = 05Bb.LIZJ(04BV.LIZIZ(9));
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                C35680NWe c35680NWe = c12oc.LLJJIJI;
                c35680NWe.LJIIIIZZ = iLIZJ;
                c35680NWe.LIZIZ = view;
                c35680NWe.LJIIL = false;
                c35680NWe.LJII = -1001L;
                c35680NWe.LIZLLL = 0JIs.BOTTOM;
                c12oc.LLJJJIL = (ViewGroup) view.getRootView();
                c12oc.LIZIZ().show();
            }
        }
        return Unit.LIZ;
    }
}
