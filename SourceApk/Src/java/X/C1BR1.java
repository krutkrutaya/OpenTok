package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.common.communicate.OnSearchTouchListener;

/* renamed from: X.1BR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BR1 extends AnimatorListenerAdapter {
    public final /* synthetic */ OnSearchTouchListener LL;
    public final /* synthetic */ View LLJJIJI;

    public C1BR1(OnSearchTouchListener onSearchTouchListener, View view, MotionEvent motionEvent) {
        this.LL = onSearchTouchListener;
        this.LLJJIJI = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.getClass();
    }
}
