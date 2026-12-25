package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.1Y6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241511Y6w extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0cUR LLJJIJI;
    public final /* synthetic */ 0HMd LLJJIJIIJIL;

    public C241511Y6w(View view, 0cUR r2, 0HMd r3) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJJJJZ(this.LLJJIJI, (ViewGroup) this.LL.getParent());
        Iterator it2 = this.LLJJIJIIJIL.LJFF.iterator();
        while (it2.hasNext()) {
            ((055Y) it2.next()).LIZJ();
        }
        this.LLJJIJIIJIL.LJFF(false);
    }
}
