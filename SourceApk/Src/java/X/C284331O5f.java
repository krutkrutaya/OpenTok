package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1O5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284331O5f extends AnimatorListenerAdapter {
    public final /* synthetic */ AbstractC284301O5c LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C284331O5f(float f, View view, View view2, AbstractC284301O5c abstractC284301O5c) {
        this.LL = abstractC284301O5c;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = view2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        06i6.LIZIZ(this.LLJJIJIL);
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.Id(view2, 0.0f);
        }
        AbstractC284301O5c abstractC284301O5c = this.LL;
        if (abstractC284301O5c != null) {
            abstractC284301O5c.LIZ();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        AbstractC284301O5c abstractC284301O5c = this.LL;
        if (abstractC284301O5c != null) {
            abstractC284301O5c.LIZIZ();
        }
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.Id(view, this.LLJJIJIIJIL);
        }
        06i6.LIZLLL(this.LLJJIJI);
    }
}
