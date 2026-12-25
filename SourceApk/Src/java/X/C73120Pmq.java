package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;

/* renamed from: X.0Pmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73120Pmq extends AnimatorListenerAdapter {
    public final /* synthetic */ MainPageBusinessAssem LL;
    public final /* synthetic */ ValueAnimator LLJJIJI;

    public C73120Pmq(MainPageBusinessAssem mainPageBusinessAssem, ValueAnimator valueAnimator) {
        this.LL = mainPageBusinessAssem;
        this.LLJJIJI = valueAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLJLLL.remove(this.LLJJIJI);
    }
}
