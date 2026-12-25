package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.feed.platform.cell.clean.CellCleanComponent;

/* renamed from: X.0PnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73520PnU extends AnimatorListenerAdapter {
    public final /* synthetic */ CellCleanComponent LL;

    public C73520PnU(CellCleanComponent cellCleanComponent) {
        this.LL = cellCleanComponent;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLJJJJ = null;
    }
}
