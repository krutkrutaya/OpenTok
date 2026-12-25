package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19CG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CG extends AbstractC3165119aD {
    public final NLEModel LIZJ;
    public final VideoPublishEditModel LIZLLL;
    public final long LJ;
    public volatile String LJFF;

    public C19CG(long j, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel) {
        this.LIZJ = nLEModel;
        this.LIZLLL = videoPublishEditModel;
        this.LJ = j;
    }

    public static void LJII(String str) {
        if (0aY6.LIZ()) {
            05xg.LJIILJJIL(0bEA.LIZIZ, str);
        }
    }

    public static void LJIIIIZZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[AEDPreload] editor reuse gate ineligible, reason=");
        sbLIZ.append(str);
        LJII(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC3165119aD
    public final String LIZ() {
        return C3131419No.LJIILJJIL(this.LIZLLL);
    }

    @Override // X.AbstractC3165119aD
    public final String LIZIZ() {
        return C3131419No.LJIILLIIL(this.LIZLLL);
    }

    @Override // X.AbstractC3165119aD
    public final int LIZJ() {
        CreativeModel creativeModel;
        CommonMobParamModel commonMobParamModel;
        VideoPublishEditModel videoPublishEditModel = this.LIZLLL;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (commonMobParamModel = creativeModel.commonMobModel) == null) {
            return 0;
        }
        return commonMobParamModel.originPhotoCount;
    }

    @Override // X.AbstractC3165119aD
    public final String LIZLLL() {
        String str = ((BaseShortVideoContext) this.LIZLLL).mShootWay;
        return str == null ? "" : str;
    }

    @Override // X.AbstractC3165119aD
    public final int LJ() {
        CreativeModel creativeModel;
        CommonMobParamModel commonMobParamModel;
        VideoPublishEditModel videoPublishEditModel = this.LIZLLL;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (commonMobParamModel = creativeModel.commonMobModel) == null) {
            return 0;
        }
        return commonMobParamModel.originVideoCount;
    }

    @Override // X.AbstractC3165119aD
    public final int LJFF() {
        return u4.LJLJI(this.LIZLLL) ? 1 : 0;
    }

    @Override // X.AbstractC3165119aD
    public final String LJI() {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        AVMusic aVMusicExtractAVMusic;
        String musicId;
        VideoPublishEditModel videoPublishEditModel = this.LIZLLL;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null) ? "" : musicId;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    public final boolean disableVoiceDetect() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    @Override // X.AbstractC3165119aD, com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getPreloadSourcePath() {
        /*
            r8 = this;
            boolean r0 = X.0aY6.LIZ()
            r7 = 0
            if (r0 != 0) goto L8
            return r7
        L8:
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r8.LIZJ
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.getMainTrack()
            if (r0 != 0) goto L16
            java.lang.String r0 = "missing_main_track"
            LJIIIIZZ(r0)
            return r7
        L16:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            java.lang.Object r3 = X.03SI.LJLZ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r3
            if (r3 != 0) goto L28
            java.lang.String r0 = "main_track_not_single_slot"
            LJIIIIZZ(r0)
            return r7
        L28:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r3.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r6 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            if (r6 != 0) goto L38
            java.lang.String r0 = "main_slot_not_video"
            LJIIIIZZ(r0)
            return r7
        L38:
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r8.LIZJ
            java.util.List r1 = X.C2860718Hl.LIZJ(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L6e
            java.util.Iterator r2 = r1.iterator()
        L4a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r1 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r1 = (com.bytedance.ies.nle.editor_jni.NLETrack) r1
            boolean r0 = r1.getMainTrack()
            if (r0 != 0) goto L4a
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r1.getSlots()
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L4a
            java.lang.String r0 = "extra_detectable_audio"
        L6a:
            LJIIIIZZ(r0)
            return r7
        L6e:
            boolean r0 = ddr.l.LLLILZLLLI(r3)
            if (r0 == 0) goto L77
            java.lang.String r0 = "main_slot_muted"
            goto L6a
        L77:
            long r1 = r3.getStartTime()
            r4 = 0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto L84
            java.lang.String r0 = "main_slot_shifted"
            goto L6a
        L84:
            float r0 = r3.getSpeed()
            r3 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto Lad
            long r1 = r6.getTimeClipStart()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto L99
            java.lang.String r0 = "video_clip_start_changed"
            goto L6a
        L99:
            float r0 = r6.getVolume()
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto Laa
            boolean r0 = X.0cV8.LIZJ(r6)
            if (r0 != 0) goto Lb0
            java.lang.String r0 = "video_clipped"
            goto L6a
        Laa:
            java.lang.String r0 = "video_volume_changed"
            goto L6a
        Lad:
            java.lang.String r0 = "main_slot_speed_changed"
            goto L6a
        Lb0:
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r6.getResource()
            if (r0 == 0) goto Lca
            java.lang.String r1 = r0.getResourceFile()
            if (r1 == 0) goto Lca
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lca
            java.lang.String r0 = "[AEDPreload] editor reuse gate eligible"
            LJII(r0)
            return r1
        Lca:
            java.lang.String r0 = "empty_source_path"
            LJIIIIZZ(r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19CG.getPreloadSourcePath():java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    public final AudioRatioInfo getVoiceDetectCacheResult() {
        String strLIZIZ;
        if (C19CL.LIZ() && ((ConcurrentHashMap) C19CN.LIZ).isEmpty()) {
            AudioRatioInfo audioRatioInfo = this.LIZLLL.creativeModel.musicBuzModel.voiceDetectResult;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload] detector config cache lookup (empty voice_detector_cache), source=publish_model, hit=");
            sbLIZ.append(audioRatioInfo != null);
            LJII(02y4.LIZIZ(sbLIZ));
            return audioRatioInfo;
        }
        if (C19CL.LIZ()) {
            strLIZIZ = this.LJFF;
            if (strLIZIZ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("aed_music_detect_");
                sbLIZ2.append(0dAE.LIZ(C2860718Hl.LJ(this.LIZJ, null)));
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                this.LJFF = strLIZIZ;
            }
        } else {
            NLEModel nLEModelLJ = C2860718Hl.LJ(this.LIZJ, null);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("aed_music_detect_");
            sbLIZ3.append(0dAE.LIZ(nLEModelLJ));
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        AudioRatioInfo audioRatioInfo2 = (AudioRatioInfo) ((ConcurrentHashMap) C19CN.LIZ).get(strLIZIZ);
        if (audioRatioInfo2 != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[AEDPreload] detector config cache hit, source=voice_detector_cache, key=");
            sbLIZ4.append(strLIZIZ);
            LJII(02y4.LIZIZ(sbLIZ4));
            return audioRatioInfo2;
        }
        AudioRatioInfo audioRatioInfo3 = this.LIZLLL.creativeModel.musicBuzModel.voiceDetectResult;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("[AEDPreload] detector config cache lookup, source=publish_model, key=");
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append(", hit=");
        sbLIZ5.append(audioRatioInfo3 != null);
        LJII(02y4.LIZIZ(sbLIZ5));
        return audioRatioInfo3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x025d  */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.concurrent.ConcurrentHashMap] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getVoiceDetectPath(X.03z4<? super com.ss.android.ugc.aweme.services.audio.DetectionPathResult> r53) {
        /*
            Method dump skipped, instructions count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19CG.getVoiceDetectPath(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig
    public final void setVoiceDetectCacheResult(AudioRatioInfo audioRatioInfo) {
        if (!C19CL.LIZ()) {
            NLEModel nLEModelLJ = C2860718Hl.LJ(this.LIZJ, null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aed_music_detect_");
            sbLIZ.append(0dAE.LIZ(nLEModelLJ));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (audioRatioInfo != null) {
                ((ConcurrentHashMap) C19CN.LIZ).put(strLIZIZ, audioRatioInfo);
            }
            this.LIZLLL.creativeModel.musicBuzModel.voiceDetectResult = audioRatioInfo;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[AEDPreload] detector config cache updated, key=");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", hasResult=");
            sbLIZ2.append(audioRatioInfo != null);
            LJII(02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LIZLLL.creativeModel.musicBuzModel.voiceDetectResult = audioRatioInfo;
        if (audioRatioInfo == null) {
            LJII("[AEDPreload] detector config cache updated, hasResult=false");
            return;
        }
        String strLIZIZ2 = this.LJFF;
        if (strLIZIZ2 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("aed_music_detect_");
            sbLIZ3.append(0dAE.LIZ(C2860718Hl.LJ(this.LIZJ, null)));
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            this.LJFF = strLIZIZ2;
        }
        ((ConcurrentHashMap) C19CN.LIZ).put(strLIZIZ2, audioRatioInfo);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[AEDPreload] detector config cache updated, key=");
        sbLIZ4.append(strLIZIZ2);
        sbLIZ4.append(", hasResult=true");
        LJII(02y4.LIZIZ(sbLIZ4));
    }
}
