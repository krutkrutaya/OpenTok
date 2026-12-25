package X;

import Y.ALAdapterS5S0200000_22_I1;
import Y.AUListenerS12S0202000_22_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ntH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC75240ntH implements Runnable {
    public final /* synthetic */ 17Vu LL;
    public final /* synthetic */ C75250ntI LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    public RunnableC75240ntH(17Vu r1, C75250ntI c75250ntI, int i, Integer num, int i2, View view, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = c75250ntI;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = num;
        this.LLJJJ = i2;
        this.LLJJJIL = view;
        this.LLJJJJ = function0;
    }

    public final void LIZ() {
        RecyclerView recyclerView;
        RecyclerView.ViewHolder viewHolderFindContainingViewHolder;
        if (this.LL.getParent() == null) {
            return;
        }
        C75250ntI c75250ntI = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        c75250ntI.getClass();
        int iLIZJ = i - 05Bb.LIZJ(04BV.LIZIZ(310));
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        long jLJ = (long) 03K8.LJ(((float) Math.sqrt(iLIZJ)) * 11.96f, 150.0f, 500.0f);
        Integer num = this.LLJJIJIL;
        int iIntValue = num != null ? num.intValue() : this.LLJJJ;
        C75250ntI c75250ntI2 = this.LLJJIJI;
        View view = this.LLJJJIL;
        c75250ntI2.getClass();
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
        if (iLIZJ2 < 0) {
            iLIZJ2 = 0;
        }
        if (!(view instanceof ViewGroup)) {
            view = null;
        }
        if (view != null && c75250ntI2.LIZ.isAttachedToWindow() && view.getHeight() > 0 && (recyclerView = c75250ntI2.LIZIZ) != null && (viewHolderFindContainingViewHolder = recyclerView.findContainingViewHolder(c75250ntI2.LIZ)) != null && viewHolderFindContainingViewHolder.getBindingAdapterPosition() != -1 && recyclerView.computeVerticalScrollOffset() > 0) {
            int[] iArr = new int[2];
            recyclerView.getLocationInWindow(iArr);
            int i2 = iArr[1];
            int[] iArr2 = new int[2];
            c75250ntI2.LIZ.getLocationInWindow(iArr2);
            int paddingTop = (iArr2[1] + iIntValue) - ((i2 + recyclerView.getPaddingTop()) + iLIZJ2);
            if (paddingTop != 0) {
                C75250ntI c75250ntI3 = this.LLJJIJI;
                c75250ntI3.LJIILJJIL = true;
                RecyclerView recyclerView2 = c75250ntI3.LIZIZ;
                if (recyclerView2 != null) {
                    recyclerView2.smoothScrollBy(0, paddingTop, 08cb.LJIILL(), (int) jLJ);
                }
            }
        }
        int height = this.LL.getHeight() > 0 ? this.LL.getHeight() : this.LLJJIJIIJIL;
        int i3 = this.LLJJJ;
        if (i3 > height) {
            i3 = height;
        }
        Animator animator = this.LLJJIJI.LJIIJ;
        if (animator != null) {
            animator.cancel();
        }
        C75250ntI c75250ntI4 = this.LLJJIJI;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, i3);
        17Vu r10 = this.LL;
        C75250ntI c75250ntI5 = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJJJ;
        valueAnimatorOfInt.setDuration(jLJ);
        valueAnimatorOfInt.setInterpolator(08cb.LJIILL());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS12S0202000_22_I1(height, r10, i3, c75250ntI5, 1));
        valueAnimatorOfInt.addListener(new ALAdapterS5S0200000_22_I1(c75250ntI5, function0, 6));
        valueAnimatorOfInt.start();
        c75250ntI4.LJIIJ = valueAnimatorOfInt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Top1CardExpandHelper@b918.collapseCard$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Top1CardExpandHelper@b918.collapseCard$2");
        }
        02xm.LIZIZ("Top1CardExpandHelper@b918.collapseCard$2");
    }
}
