package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;

/* renamed from: X.0Nj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42350Nj9 extends ElementSpecImpl {
    public final 1KdX LL;
    public ValueAnimator LLJJIJI;

    public C42350Nj9(1KdX r2) {
        super(2131377428);
        this.LL = r2;
        ElementSpecImplKt.onAttach(this, new 1KdV());
        addSceneObserver(new 1KdT(this));
        addSceneObserver(new 1KdU(this));
    }
}
