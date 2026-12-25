package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;

/* renamed from: X.1WtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257271WtX implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 1O5t LL;
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LLJJIJI;

    public C257271WtX(1O5t r1, SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2) {
        this.LL = r1;
        this.LLJJIJI = smartImagePhotoViewHolderV2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LLJJIJI.LLLIILIL.invalidate();
    }
}
