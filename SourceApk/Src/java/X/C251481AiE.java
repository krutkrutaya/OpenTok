package X;

import Y.AAListenerS320S0100000_32_I1;
import Y.AUListenerS20S0102000_32_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251481AiE extends 00IC {
    public final RecyclerView LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1308));
    public final Rect LLJJIJIIJIL = new Rect();
    public final C251491AiF LLJJIJIL = new C251491AiF();
    public Animator LLJJJ;

    public C251481AiE(032S r3) {
        this.LL = r3;
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        C251491AiF c251491AiF = this.LLJJIJIL;
        if (c251491AiF.LIZ < 0 || (viewHolderFindViewHolderForAdapterPosition = this.LL.findViewHolderForAdapterPosition(c251491AiF.LIZ)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return;
        }
        this.LLJJIJIIJIL.set(view.getLeft(), view.getTop() - c251491AiF.LIZIZ, view.getRight(), view.getBottom() - c251491AiF.LIZJ);
        canvas.drawRect(this.LLJJIJIIJIL, (Paint) this.LLJJIJI.getValue());
    }

    public final void LJ(View view, View view2, int i, int i2) {
        View view3;
        Pair pair;
        if (C251451AiB.LIZ()) {
            return;
        }
        if (view != null) {
            pair = new Pair(Integer.valueOf(view2.getTop() - view.getTop()), Integer.valueOf(view2.getBottom() - view.getBottom()));
        } else if (i < i2) {
            pair = new Pair(Integer.valueOf(view2.getBottom() + view2.getHeight()), Integer.valueOf(view2.getBottom()));
        } else {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view3 = (View) parent) == null) {
                return;
            }
            int height = view3.getHeight();
            pair = new Pair(Integer.valueOf(view2.getTop() - height), Integer.valueOf((view2.getTop() - height) - view2.getHeight()));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        Animator animator = this.LLJJJ;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS20S0102000_32_I1(iIntValue, iIntValue2, this, 1));
        valueAnimatorOfFloat.addListener(new AAListenerS320S0100000_32_I1(this, 5));
        valueAnimatorOfFloat.start();
        this.LLJJJ = valueAnimatorOfFloat;
    }
}
