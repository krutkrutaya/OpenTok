package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1XOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267561XOe extends AnimatorListenerAdapter {
    public final /* synthetic */ 0SxP LL;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJI;
    public final /* synthetic */ C267581XOg LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C267561XOe(View view, RecyclerView.ViewHolder viewHolder, C267581XOg c267581XOg, 0SxP r4) {
        this.LL = r4;
        this.LLJJIJI = viewHolder;
        this.LLJJIJIIJIL = c267581XOg;
        this.LLJJIJIL = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LLJJIJIIJIL.LIZ(null);
        00fM.R4(this.LLJJIJIL, 1.0f);
        this.LL.LJIIL(this.LLJJIJI);
        this.LL.LLL.remove(this.LLJJIJI);
        this.LL.LJJIJL();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.getClass();
    }
}
