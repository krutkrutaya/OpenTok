package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1O5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284341O5g extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ AbstractC284301O5c LLJJJ = null;

    public C284341O5g(boolean z, TuxTextView tuxTextView, 08X6 r4, float f) {
        this.LL = z;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        View view;
        AbstractC284301O5c abstractC284301O5c = this.LLJJJ;
        if (abstractC284301O5c != null) {
            abstractC284301O5c.LIZ();
        }
        if (this.LL && (view = this.LLJJIJI) != null) {
            00fM.R4(view, 1.0f);
        }
        00fM.Id(this.LLJJIJIIJIL, 0.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LL) {
            View view = this.LLJJIJI;
            if (view != null) {
                00fM.R4(view, 0.0f);
            }
            06i6.LIZLLL(this.LLJJIJI);
        }
        00fM.Id(this.LLJJIJIIJIL, this.LLJJIJIL);
        00fM.R4(this.LLJJIJIIJIL, 1.0f);
        06i6.LIZLLL(this.LLJJIJIIJIL);
    }
}
