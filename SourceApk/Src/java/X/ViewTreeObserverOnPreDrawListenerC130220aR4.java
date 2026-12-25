package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;

/* renamed from: X.0aR4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC130220aR4 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ChooseCoverActivity LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC130220aR4(ChooseCoverActivity chooseCoverActivity, View view) {
        this.LLJJIJI = chooseCoverActivity;
        this.LL = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        00fM.C3(this.LL.getViewTreeObserver(), this);
        TuxImmersionBar tuxImmersionBarLJ = C119140Jjc.LJ(this.LLJJIJI);
        tuxImmersionBarLJ.LJIIIIZZ(2131100582);
        tuxImmersionBarLJ.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLJ.LIZLLL();
        return true;
    }
}
