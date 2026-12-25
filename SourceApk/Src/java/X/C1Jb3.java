package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.collection.sub.component.SurfaceViewTransitionAdaptAssem;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;

/* renamed from: X.1JB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JB3 implements 08b2<VideoAdaptionResult> {
    public final /* synthetic */ SurfaceViewTransitionAdaptAssem LIZ;

    public C1JB3(SurfaceViewTransitionAdaptAssem surfaceViewTransitionAdaptAssem) {
        this.LIZ = surfaceViewTransitionAdaptAssem;
    }

    public final void LIZ(07wV r5) {
        VideoAdaptionResult videoAdaptionResult = (VideoAdaptionResult) r5;
        if (videoAdaptionResult != null) {
            Float translateY = videoAdaptionResult.getTranslateY();
            if (translateY != null) {
                SurfaceViewTransitionAdaptAssem surfaceViewTransitionAdaptAssem = this.LIZ;
                C128000fM.Kd(surfaceViewTransitionAdaptAssem.Lt(), translateY.floatValue());
            }
            Integer numValueOf = Integer.valueOf(videoAdaptionResult.getHeight());
            if (numValueOf.intValue() > 0) {
                SurfaceViewTransitionAdaptAssem surfaceViewTransitionAdaptAssem2 = this.LIZ;
                int iIntValue = numValueOf.intValue();
                ImageView imageViewLt = surfaceViewTransitionAdaptAssem2.Lt();
                ViewGroup.LayoutParams layoutParams = imageViewLt.getLayoutParams();
                layoutParams.width = -1;
                layoutParams.height = iIntValue;
                C128000fM.U5(imageViewLt, layoutParams);
            }
        }
    }
}
