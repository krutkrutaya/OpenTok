package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* renamed from: X.00rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C202800rQ extends Animation {
    public final /* synthetic */ SwipeRefreshLayout LL;

    public C202800rQ(SwipeRefreshLayout swipeRefreshLayout) {
        this.LL = swipeRefreshLayout;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        this.LL.setAnimationProgress(1.0f - f);
    }
}
