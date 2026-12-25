package X;

import android.animation.ValueAnimator;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.1BA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BA3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public C1BA3(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ImageView imageView = this.LL.LLLLLLLZIL;
        if (imageView == null) {
            imageView = null;
        }
        0A3i.LJIIL(imageView, ((Integer) valueAnimator.getAnimatedValue()).intValue());
        ImageView imageView2 = this.LL.LLLLLLLZIL;
        0A3i.LJIIIIZZ(((Integer) valueAnimator.getAnimatedValue()).intValue(), imageView2 != null ? imageView2 : null);
    }
}
