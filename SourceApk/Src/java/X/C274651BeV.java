package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveHostOuterService;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.lang.ref.WeakReference;

/* renamed from: X.1BeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274651BeV extends 0OeC {
    public final int LIZ;
    public final WeakReference<VideoShrinkAbility> LIZIZ;
    public ValueAnimator LIZLLL;
    public final 0Qmd LIZJ = new 0Qmd(false, 0, 1023);
    public int LJ = 5;

    public C274651BeV(VideoShrinkAbility videoShrinkAbility, int i) {
        this.LIZ = i;
        this.LIZIZ = new WeakReference<>(videoShrinkAbility);
    }

    public final void LIZJ(View view, float f) {
        VideoShrinkAbility videoShrinkAbility = this.LIZIZ.get();
        if (videoShrinkAbility == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LIZLLL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            ValueAnimator valueAnimator2 = this.LIZLLL;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.LIZLLL = null;
        }
        int height = view.getHeight();
        float f2 = 0.0f;
        if (f >= 0.0f) {
            f2 = this.LIZ + ((height - r0) * f);
        } else {
            float f3 = this.LIZ * (f + 1.0f);
            if (f3 >= 0.0f) {
                f2 = f3;
            }
        }
        float f4 = this.LIZ;
        if (f2 > f4) {
            f2 = f4;
        }
        videoShrinkAbility.Ap(f2, f4, this.LIZJ);
    }

    public final void LIZLLL(int i, View view) {
        ILiveHostOuterService iLiveHostOuterService;
        VideoShrinkAbility videoShrinkAbility = this.LIZIZ.get();
        int i2 = this.LJ;
        this.LJ = i;
        if (i == 3) {
            ILiveHostOuterService iLiveHostOuterService2 = (ILiveHostOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveHostOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveHostOuterService2 != null) {
                iLiveHostOuterService2.tryChangeShortVideoPlayingStatus(Boolean.FALSE);
                return;
            }
            return;
        }
        if (i != 4) {
            if (i == 5) {
                if (videoShrinkAbility != null) {
                    videoShrinkAbility.D0(4, 1);
                }
                ValueAnimator valueAnimator = this.LIZLLL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.LIZLLL = null;
                ILiveHostOuterService iLiveHostOuterService3 = (ILiveHostOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveHostOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveHostOuterService3 != null) {
                    iLiveHostOuterService3.tryChangeShortVideoPlayingStatus(Boolean.TRUE);
                    return;
                }
                return;
            }
            if (i != 6) {
                return;
            }
        }
        if (i2 != 3 || (iLiveHostOuterService = (ILiveHostOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveHostOuterService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iLiveHostOuterService.tryChangeShortVideoPlayingStatus(Boolean.TRUE);
    }
}
