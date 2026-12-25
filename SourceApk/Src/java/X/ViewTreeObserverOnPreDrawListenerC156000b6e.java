package X;

import android.os.Build;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;

/* renamed from: X.0b6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC156000b6e implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ViewTreeObserver LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ ConstraintLayout LLJJIJIIJIL;
    public final /* synthetic */ MaterialSelectPagingScene LLJJIJIL;

    public ViewTreeObserverOnPreDrawListenerC156000b6e(ViewTreeObserver viewTreeObserver, C289605Kr c289605Kr, ConstraintLayout constraintLayout, MaterialSelectPagingScene materialSelectPagingScene) {
        this.LL = viewTreeObserver;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = constraintLayout;
        this.LLJJIJIL = materialSelectPagingScene;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        01AQ r4;
        00fM.C3(this.LL, this);
        if (this.LLJJIJI.element || !this.LLJJIJIIJIL.isAttachedToWindow() || (r4 = 01Ac.LIZ(this.LLJJIJIIJIL)) == null) {
            return true;
        }
        00ev r3 = r4.LIZIZ(129);
        this.LLJJIJIL.getClass();
        int i = Build.VERSION.SDK_INT >= 35 ? r4.LIZIZ(2).LIZLLL : 0;
        MaterialSelectPagingScene materialSelectPagingScene = this.LLJJIJIL;
        int i2 = materialSelectPagingScene.LLLLLILLIL;
        int i3 = r3.LIZIZ;
        boolean z = (i2 == i3 && materialSelectPagingScene.LLLLLJIL == i) ? false : true;
        materialSelectPagingScene.LLLLLLLZIL(r3.LIZ, i3, r3.LIZJ, i, this.LLJJIJIIJIL);
        return !z;
    }
}
