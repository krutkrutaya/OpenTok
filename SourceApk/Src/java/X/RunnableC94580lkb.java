package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;

/* renamed from: X.0lkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC94580lkb implements Runnable {
    public final /* synthetic */ InteractPlayListBottomBarAssem LL;

    public RunnableC94580lkb(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem) {
        this.LL = interactPlayListBottomBarAssem;
    }

    public final void LIZ() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        TuxIconView tuxIconView = this.LL.LLLIILIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        TuxIconView tuxIconView2 = this.LL.LLLIILIL;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, 1.0f);
        }
        AppCompatTextView appCompatTextView = this.LL.LLLIIIL;
        if (appCompatTextView != null && (viewPropertyAnimatorAnimate2 = appCompatTextView.animate()) != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(1.0f)) != null && (duration2 = viewPropertyAnimatorAlpha2.setDuration(200L)) != null) {
            duration2.start();
        }
        View view = this.LL.LLLIIL;
        if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(200L)) == null) {
            return;
        }
        duration.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractPlayListBottomBarAssem@6241.showPlayNext$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.showPlayNext$1");
        }
        02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.showPlayNext$1");
    }
}
