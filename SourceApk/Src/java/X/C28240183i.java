package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.LoudnessDetectResult;

/* renamed from: X.183i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28240183i extends 0udr {
    public final C18LP LIZIZ;
    public final double LIZJ;

    public C28240183i(C18LP c18lp, VideoPublishEditModel videoPublishEditModel, double d) {
        super(videoPublishEditModel);
        this.LIZIZ = c18lp;
        this.LIZJ = d;
    }

    /* JADX WARN: Removed duplicated region for block: B:167:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0332  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C28238183g> LIZIZ() {
        /*
            Method dump skipped, instructions count: 1313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28240183i.LIZIZ():java.util.List");
    }

    public final LoudnessDetectResult LIZJ(C28238183g c28238183g) {
        com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult loudnessDetectResult;
        if (0Kmp.LIZ(((0udr) this).LIZ.getCanvasVideoData()) != null) {
            return 0Kmp.LIZ(((0udr) this).LIZ.getCanvasVideoData());
        }
        com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult loudnessDetectResult2 = (com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult) ((0udr) this).LIZ.creativeModel.loudnessBalanceModel.loudnessMap.get(0udr.LIZ(c28238183g));
        if (loudnessDetectResult2 != null && loudnessDetectResult2.result == 0) {
            LoudnessDetectResult loudnessDetectResult3 = new LoudnessDetectResult();
            loudnessDetectResult3.result = 0;
            loudnessDetectResult3.avgLoudness = loudnessDetectResult2.avgLoudness;
            loudnessDetectResult3.peakLoudness = loudnessDetectResult2.peakLoudness;
            return loudnessDetectResult3;
        }
        if (c28238183g.LIZIZ != 0 || (loudnessDetectResult = (com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult) ((0udr) this).LIZ.creativeModel.loudnessBalanceModel.loudnessMap.get(c28238183g.LIZ)) == null || loudnessDetectResult.result != 0) {
            return null;
        }
        LoudnessDetectResult loudnessDetectResult4 = new LoudnessDetectResult();
        loudnessDetectResult4.result = 0;
        loudnessDetectResult4.avgLoudness = loudnessDetectResult.avgLoudness;
        loudnessDetectResult4.peakLoudness = loudnessDetectResult.peakLoudness;
        return loudnessDetectResult4;
    }

    public final int LJ(NLEModel nLEModel) {
        int maxTargetEnd;
        int duration = this.LIZIZ.getDuration();
        return duration > 0 ? duration : (nLEModel == null || (maxTargetEnd = (int) (nLEModel.getMaxTargetEnd() / ((long) 1000))) <= 0) ? ((0udr) this).LIZ.getVideoLength() : maxTargetEnd;
    }
}
