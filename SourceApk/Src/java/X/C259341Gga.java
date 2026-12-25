package X;

import Y.ARunnableS83S0100000_34_I1;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259341Gga implements 1KN8 {
    public View LIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void onEvent(AbstractC259291GgV abstractC259291GgV) throws 09uT {
        if (abstractC259291GgV instanceof C259351Ggb) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("OnSearchStarted path=");
            sbLIZ.append(((C259351Ggb) abstractC259291GgV).LIZ);
            sbLIZ.append(" → show searching background");
            06Q7.LJIIIZ("SearchingBackgroundComponent", C753602y4.LIZIZ(sbLIZ));
            View view = this.LIZ;
            if (view != null) {
                view.animate().cancel();
                C128000fM.R4(view, 1.0f);
                C128000fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        if (abstractC259291GgV instanceof 1K9g) {
            06Q7.LJIIIZ("SearchingBackgroundComponent", "OnPartnerFound → keep searching background visible during celebration");
            return;
        }
        if (Intrinsics.LJI(abstractC259291GgV, C259301GgW.LIZ)) {
            View view2 = this.LIZ;
            if (view2 == null) {
                06Q7.LJIIIZ("SearchingBackgroundComponent", "OnCelebrationFinished → background view already null, skipping fade");
                return;
            }
            06Q7.LJIIIZ("SearchingBackgroundComponent", "OnCelebrationFinished → fade-out searching background (300ms)");
            view2.animate().cancel();
            view2.animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS83S0100000_34_I1(this, 142)).start();
            return;
        }
        if (Intrinsics.LJI(abstractC259291GgV, C259361Ggc.LIZ)) {
            06Q7.LJIIIZ("SearchingBackgroundComponent", "OnSearchCancelled → hide searching background (instant)");
            View view3 = this.LIZ;
            if (view3 != null) {
                view3.animate().cancel();
                C128000fM.R4(view3, 1.0f);
                C128000fM.LJLLILLLL(8, view3);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(abstractC259291GgV, C259321GgY.LIZ) && !Intrinsics.LJI(abstractC259291GgV, C259311GgX.LIZ) && !Intrinsics.LJI(abstractC259291GgV, C259331GgZ.LIZ) && !(abstractC259291GgV instanceof C1FBI) && !(abstractC259291GgV instanceof C1FBG) && !(abstractC259291GgV instanceof C1FC3) && !(abstractC259291GgV instanceof C1FBF)) {
            throw new 09uT();
        }
    }
}
