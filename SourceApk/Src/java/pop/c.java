package pop;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c {
    public static final c LIZ = new c();

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0265, code lost:
    
        r6 = r11.next();
        r10 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x026b, code lost:
    
        if (r7 < 0) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x026d, code lost:
    
        r6 = (com.bytedance.ies.nle.editor_jni.NLETrack) r6;
        r9 = r6.getSlots().iterator();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x027c, code lost:
    
        if (r9.hasNext() == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x027e, code lost:
    
        r8 = r9.next();
        r1 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0284, code lost:
    
        if (r2 < 0) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0286, code lost:
    
        r8 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0290, code lost:
    
        if (com.bytedance.ies.nle.editor_jni.NLESegmentEffect.dynamicCast(r8.getMainSegment()) == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0292, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("video has been applied add global effect: ");
        r1.append(r7);
        r1.append(' ');
        r1.append(r6.getTrackType().name());
        r1.append(' ');
        r1.append(r2);
        X.05xg.LIZIZ("EPCanvasBoundCalculator", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02b9, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02ba, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("calculateSizeBeforeCompile, result: ");
        r1.append(r2);
        r1.append(" compileSize:");
        r1.append(r16.LIZLLL());
        r1.append(',');
        r1.append(r16.LJI());
        X.05xg.LIZIZ("EPCanvasBoundCalculator", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02e5, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02ee, code lost:
    
        if (com.bytedance.ies.nle.editor_jni.NLESegmentFilter.dynamicCast(r8.getMainSegment()) == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02f0, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("video has been applied add filter: ");
        r1.append(r7);
        r1.append(' ');
        r1.append(r6.getTrackType().name());
        r1.append(' ');
        r1.append(r2);
        X.05xg.LIZIZ("EPCanvasBoundCalculator", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0318, code lost:
    
        r2 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x031b, code lost:
    
        r7 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x031e, code lost:
    
        if (r12 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0320, code lost:
    
        r0 = r18.getTracks();
        r6 = new java.util.ArrayList();
        r5 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0331, code lost:
    
        if (r5.hasNext() == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0333, code lost:
    
        r2 = r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0340, code lost:
    
        if (((com.bytedance.ies.nle.editor_jni.NLETrack) r2).getTrackType() != com.bytedance.ies.nle.editor_jni.NLETrackType.VIDEO) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0342, code lost:
    
        r6.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0346, code lost:
    
        r2 = new java.util.ArrayList();
        r1 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0353, code lost:
    
        if (r1.hasNext() == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0355, code lost:
    
        X.03S5.LJJI(r2, ((com.bytedance.ies.nle.editor_jni.NLETrack) r1.next()).getSlots());
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0367, code lost:
    
        if (r2.isEmpty() != false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0369, code lost:
    
        r2 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0371, code lost:
    
        if (r2.hasNext() == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0373, code lost:
    
        r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x037d, code lost:
    
        if (r1.getAIMatting() != null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x037f, code lost:
    
        r0 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r1.getMainSegment());
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0387, code lost:
    
        if (r0 == null) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0389, code lost:
    
        r0 = r0.getCanvasStyle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x038d, code lost:
    
        if (r0 == null) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0393, code lost:
    
        if (r0.getImage() == null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x039b, code lost:
    
        if (r17.creativeModel.videoImageSeparateSwitchModel != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x039d, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03a0, code lost:
    
        X.0304.LJIJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x03a3, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x03a4, code lost:
    
        X.0304.LJIJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03a7, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0165, code lost:
    
        r0 = r18.getTracks();
        r8 = new java.util.ArrayList();
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0176, code lost:
    
        if (r7.hasNext() == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0178, code lost:
    
        r6 = r7.next();
        r2 = (com.bytedance.ies.nle.editor_jni.NLETrack) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0185, code lost:
    
        if (r2.getTrackType() == com.bytedance.ies.nle.editor_jni.NLETrackType.FILTER) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x018d, code lost:
    
        if (r2.getTrackType() != com.bytedance.ies.nle.editor_jni.NLETrackType.EFFECT) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x018f, code lost:
    
        r8.add(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01da, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("video has been applied to transform ");
        r1.append(r9.getTransformX());
        r1.append('-');
        r1.append(r9.getTransformY());
        r1.append(": ");
        r1.append(r7);
        r1.append(' ');
        r1.append(r6.getTrackType().name());
        r1.append(' ');
        r1.append(r2);
        X.05xg.LIZIZ("EPCanvasBoundCalculator", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x025a, code lost:
    
        r11 = r8.iterator();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0263, code lost:
    
        if (r11.hasNext() == false) goto L178;
     */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0255 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r17, com.bytedance.ies.nle.editor_jni.NLEModel r18) {
        /*
            Method dump skipped, instructions count: 950
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: pop.c.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        h0.LIZ.getClass();
        boolean z = !m.LJIIIZ().LIZJ(31744, "studio_ep_fix_720_to_1080", true, false);
        videoPublishEditModel.setNLECanvas(true);
        videoPublishEditModel.setUsePreviewSizeInCanvasModeEnable(z);
    }
}
