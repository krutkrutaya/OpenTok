package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1J8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1J8W extends 03Js implements Function0<Unit> {
    public C1J8W(Object obj) {
        super(0, obj, 0EFG.class, "restoreCurrentEcommerceCandidates", "restoreCurrentEcommerceCandidates$common_feed_release()V", 0);
    }

    public final Object invoke() {
        0FQF r1;
        0EFG r5 = (0EFG) ((02zp) this).receiver;
        if (!r5.LJIIL && (r1 = r5.LJIIJJI) != null && r5.LJII.LJIIJJI() && r5.LJIIJJI == r1 && !r5.LJIIL) {
            int iLJI = r5.LJII.LJI();
            if (iLJI == 0) {
                Function2 function2 = r5.LJI;
                if (function2 != null) {
                    function2.invoke(r1.LIZ, 0);
                }
            } else {
                if (r5.LJFF()) {
                    r5.LJIIIZ = r5.LIZLLL(r1, iLJI);
                    r5.LIZ();
                } else {
                    r5.LIZJ.unBind();
                    06i6.LIZIZ(r5.LIZJ.rootView());
                    06i6.LIZLLL(r5.LIZIZ.rootView());
                    r5.LIZIZ.onBind();
                }
                r5.LJ();
                Function2 function22 = r5.LJI;
                if (function22 != null) {
                    function22.invoke(r1.LIZ, Integer.valueOf(iLJI));
                } else {
                    C128000fM.LJLLILLLL(0, r5.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
