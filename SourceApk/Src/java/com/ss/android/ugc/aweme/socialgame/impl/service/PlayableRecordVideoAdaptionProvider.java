package com.ss.android.ugc.aweme.socialgame.impl.service;

import X.00fM;
import X.03K8;
import X.04BV;
import X.05Bb;
import X.08MG;
import X.0c6P;
import X.0qFG;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.RecordConfigModel;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionProvider;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableRecordVideoAdaptionProvider implements FeedVideoAdaptionProvider {
    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionProvider
    public final boolean LIZ() {
        Boolean bool = ((RecordConfigModel) 0qFG.LIZIZ.getValue()).forceCenter;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionProvider
    public final VideoAdaptionResult LIZIZ(Aweme aweme, VideoAdaptionResult videoAdaptionResult, Integer num, Integer num2) {
        if (videoAdaptionResult == null) {
            return null;
        }
        Video video = aweme.getVideo();
        if (video == null) {
            return videoAdaptionResult;
        }
        Integer numValueOf = Integer.valueOf(video.getWidth());
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            Integer numValueOf2 = Integer.valueOf(video.getHeight());
            if (numValueOf2.intValue() > 0) {
                int iIntValue2 = numValueOf2.intValue();
                if (num != null && num.intValue() > 0) {
                    int iIntValue3 = num.intValue();
                    if (num2 != null && num2.intValue() > 0) {
                        float f = iIntValue;
                        float f2 = iIntValue3 / f;
                        float f3 = iIntValue2;
                        float fMin = Math.min(f2, num2.intValue() / f3);
                        return videoAdaptionResult.copy(05Bb.LIZJ(f * fMin), 05Bb.LIZJ(f3 * fMin), Float.valueOf(0.0f), Float.valueOf(0.0f), (08MG) null);
                    }
                }
            }
        }
        return videoAdaptionResult;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionProvider
    public final 0c6P LIZJ(View view) {
        FrameLayout.LayoutParams layoutParams;
        int i;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || (i = layoutParams.gravity) == 17) {
            return null;
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams3.gravity = 17;
        00fM.U5(view, layoutParams3);
        view.requestLayout();
        return new 0c6P(i, view);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionProvider
    public final VideoAdaptionResult LIZLLL(VideoAdaptionResult videoAdaptionResult) {
        if (videoAdaptionResult == null) {
            return null;
        }
        Integer num = ((RecordConfigModel) 0qFG.LIZIZ.getValue()).storyVerticalOffsetDp;
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num != null ? num.intValue() : 0)));
        if (videoAdaptionResult.getHeight() > 0) {
            fLIZJ = 03K8.LJ(fLIZJ, (-videoAdaptionResult.getHeight()) / 2.0f, videoAdaptionResult.getHeight() / 2.0f);
        }
        return videoAdaptionResult.copy(videoAdaptionResult.width, videoAdaptionResult.height, videoAdaptionResult.translateX, Float.valueOf(fLIZJ), videoAdaptionResult.resultOperator);
    }
}
