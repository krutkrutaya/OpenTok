package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewPropertyAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0azp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC151770azp implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL = 200;
    public final /* synthetic */ long LLJJIJIL = 200;
    public final /* synthetic */ Function0 LLJJJ;

    public ViewOnLayoutChangeListenerC151770azp(View view, float f, 0e6o r5) {
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJJ = r5;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws Resources.NotFoundException {
        float x;
        view.removeOnLayoutChangeListener(this);
        if (C267805Ch.LIZLLL(this.LL.getContext())) {
            x = this.LL.getX() - (this.LLJJIJI + this.LL.getContext().getResources().getDimension(2131297116));
        } else {
            x = this.LL.getX() + this.LLJJIJI + this.LL.getContext().getResources().getDimension(2131297115);
        }
        this.LL.animate().x(x).setDuration(this.LLJJIJIIJIL);
        ViewPropertyAnimator duration = this.LL.animate().alpha(1.0f).setDuration(this.LLJJIJIL);
        final View view2 = this.LL;
        final Function0 function0 = this.LLJJJ;
        duration.setListener(new AnimatorListenerAdapter() { // from class: X.0aUW
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                00fM.R4(view2, 1.0f);
                function0.invoke();
            }
        });
    }
}
