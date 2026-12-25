package X;

import Y.ARunnableS0S0300100_27_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.10Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2478410Vp implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ MinisOnePanelFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 13Mj LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC2478410Vp(long j, View view, MinisOnePanelFragment minisOnePanelFragment, 13Mj r5) {
        this.LL = minisOnePanelFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = j;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewGroup viewGroup;
        View viewFindViewById;
        MinisOnePanelFragment minisOnePanelFragment = this.LL;
        View view = this.LLJJIJI;
        13Mj r9 = this.LLJJIJIIJIL;
        if (this.LLJJIJIL == minisOnePanelFragment.LLLII && view.isAttachedToWindow()) {
            ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131390800);
            if (viewGroup2 == null) {
                return;
            }
            View childAt = viewGroup2.getChildAt(0);
            Object obj = null;
            if (!(childAt instanceof ViewGroup) || childAt == null || (viewGroup = (ViewGroup) view.findViewById(2131381147)) == null) {
                return;
            }
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
            09Wo it = intRangeLJIIZILJ.iterator();
            while (((09Wt) it).hasNext()) {
                arrayList.add(viewGroup.getChildAt(it.nextInt()));
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((View) next).getTag(), r9)) {
                    obj = next;
                    break;
                }
            }
            View view2 = (View) obj;
            if (view2 == null || (viewFindViewById = view.findViewById(2131389216)) == null) {
                return;
            }
            boolean z = (view.isLayoutRequested() || viewGroup2.isLayoutRequested() || viewFindViewById.isLayoutRequested()) ? false : true;
            if (viewFindViewById.getVisibility() != 0 || view2.getWidth() <= 0 || viewFindViewById.getWidth() <= 0 || viewGroup2.getHeight() <= 0 || viewGroup2.getLayoutParams().height < 0 || childAt.getHeight() <= 0) {
                return;
            }
            ValueAnimator valueAnimator = minisOnePanelFragment.LLLILZ;
            if ((valueAnimator == null || !valueAnimator.isRunning()) && !z) {
                return;
            }
        }
        if (this.LLJJIJI.getViewTreeObserver().isAlive()) {
            00fM.B3(this.LLJJIJI.getViewTreeObserver(), this);
        }
        View view3 = this.LLJJIJI;
        view3.postOnAnimation(new ARunnableS0S0300100_27_I1(this.LLJJIJIL, view3, this.LL, this.LLJJIJIIJIL, 3));
    }
}
