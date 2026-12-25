package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.paramsoperator.VideoProgressAdaptionParams;

/* renamed from: X.0Oxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54330Oxd extends 0NZd<VideoProgressAdaptionParams, VideoAdaptionResult> {
    public final 07b9 LLJJJJ;
    public final Float LLJLILLLLZIIL;
    public final Float LLJLL;
    public final String LLJJJIL = "feed_skylight_progress";
    public final Integer LLJJJJJIL = null;
    public final Integer LLJJJJLIIL = null;
    public final Integer LLJJL = null;
    public final Integer LLJJLIIIJLLLLLLLZ = null;
    public final Float LLJL = null;
    public final Float LLJLIL = null;
    public final 07NG LLJLLIL = 07NG.MANAGER;

    public C54330Oxd(0UHl r2, Float f, Float f2) {
        this.LLJJJJ = r2;
        this.LLJLILLLLZIIL = f;
        this.LLJLL = f2;
    }

    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final void LIZJ(VideoProgressAdaptionParams videoProgressAdaptionParams) {
        int width;
        int height;
        Float translateX;
        Float translateY;
        VideoAdaptionResult initResult = videoProgressAdaptionParams.getInitResult();
        VideoAdaptionResult finalResult = videoProgressAdaptionParams.getFinalResult();
        Float f = ((0NZd) this).LLJJJ;
        if (finalResult != null && f != null) {
            f.floatValue();
            Integer num = this.LLJJJJJIL;
            if (num == null || this.LLJJJJLIIL == null) {
                width = initResult.getWidth();
            } else if (num.intValue() <= this.LLJJJJLIIL.intValue()) {
                width = (int) ((03K8.LJFF(finalResult.getWidth() - initResult.getWidth(), this.LLJJJJJIL.intValue(), this.LLJJJJLIIL.intValue()) * f.floatValue()) + initResult.getWidth());
            }
            Integer num2 = this.LLJJL;
            if (num2 == null || this.LLJJLIIIJLLLLLLLZ == null) {
                height = initResult.getHeight();
            } else if (num2.intValue() <= this.LLJJLIIIJLLLLLLLZ.intValue()) {
                height = (int) ((03K8.LJFF(finalResult.getHeight() - initResult.getHeight(), this.LLJJL.intValue(), this.LLJJLIIIJLLLLLLLZ.intValue()) * f.floatValue()) + initResult.getHeight());
            }
            Float translateX2 = initResult.getTranslateX();
            Float translateX3 = finalResult.getTranslateX();
            Float f2 = this.LLJL;
            if (f2 == null || this.LLJLIL == null || translateX2 == null || translateX3 == null) {
                translateX = initResult.getTranslateX();
            } else if (f2.floatValue() <= this.LLJLIL.floatValue()) {
                translateX = Float.valueOf((03K8.LJ(translateX3.floatValue() - translateX2.floatValue(), this.LLJL.floatValue(), this.LLJLIL.floatValue()) * f.floatValue()) + translateX2.floatValue());
            }
            Float translateY2 = initResult.getTranslateY();
            Float translateY3 = finalResult.getTranslateY();
            Float f3 = this.LLJLILLLLZIIL;
            if (f3 == null || this.LLJLL == null || translateY2 == null || translateY3 == null) {
                translateY = initResult.getTranslateY();
            } else if (f3.floatValue() <= this.LLJLL.floatValue()) {
                translateY = Float.valueOf((03K8.LJ(translateY3.floatValue() - translateY2.floatValue(), this.LLJLILLLLZIIL.floatValue(), this.LLJLL.floatValue()) * f.floatValue()) + translateY2.floatValue());
            }
            Float.valueOf(0.0f);
            initResult = new VideoAdaptionResult(width, height, translateX, translateY, (08MG) null);
        }
        ((07ak) this).LLJJIJIL = initResult;
        LIZLLL(initResult);
    }

    public final String getName() {
        return this.LLJJJIL;
    }

    public final 07NG getNodeType() {
        return this.LLJLLIL;
    }
}
