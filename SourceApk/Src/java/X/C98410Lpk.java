package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import java.util.Iterator;

/* renamed from: X.0Lpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98410Lpk {
    public static final C98410Lpk LIZ = new C98410Lpk();
    public static final String LIZIZ = "origin_vc_stream_";
    public static final String LIZJ = "origin_vc_dub_stream_";

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.bytedance.ies.nle.editor_jni.NLEModel r3) {
        /*
            r2 = 1
            if (r3 == 0) goto L20
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r3.getTracks()
            if (r0 == 0) goto L22
            java.util.Iterator r1 = r0.iterator()
        Ld:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L22
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            boolean r0 = ddr.l.LLLJL(r0)
            if (r0 == 0) goto Ld
            return r2
        L20:
            r0 = 0
            goto L3a
        L22:
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r3.getMainTrack()
            if (r0 == 0) goto L20
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 == 0) goto L20
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            if (r0 == 0) goto L20
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r0.getMainSegment()
        L3a:
            com.bytedance.ies.nle.editor_jni.NLESegmentAudio r0 = com.bytedance.ies.nle.editor_jni.NLESegmentAudio.dynamicCast(r0)
            r1 = 0
            if (r0 != 0) goto L42
            return r1
        L42:
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getResource()
            if (r0 == 0) goto L56
            java.lang.String r0 = r0.getResourceFile()
            if (r0 == 0) goto L56
            int r0 = X.18QH.LIZ(r0)
            if (r0 == 0) goto L55
            r2 = 0
        L55:
            return r2
        L56:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98410Lpk.LIZ(com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.19CU r14, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r15, com.ss.android.ugc.effectmanager.effect.model.Effect r16, X.19DW r17, X.19Dr r18) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98410Lpk.LIZIZ(X.19CU, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.effectmanager.effect.model.Effect, X.19DW, X.19Dr):void");
    }

    public static String LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJI(videoPublishEditModel.getCreativeInfo(), ""));
        sbLIZ.append(str);
        sbLIZ.append(".wav");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("_stream_1024_temp");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0BmN.LJII(strLIZIZ, true);
        return strLIZIZ;
    }

    public static String LIZLLL(String str) {
        if (!0BmN.LIZJ(str)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(0qIy.LIZIZ(str));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static long LJ(0OZV r7, Effect effect) {
        long jLJIIIZ = 19Cw.LIZ().LJIIIZ(false);
        long jLJIIIZ2 = 19Cw.LIZ().LJIIIZ(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentValidDownloadUS currentDownloadUS:");
        sbLIZ.append(jLJIIIZ);
        sbLIZ.append(",dub:");
        sbLIZ.append(jLJIIIZ2);
        sbLIZ.append(", isDubDownloading:");
        sbLIZ.append(LJIIIIZZ(effect));
        sbLIZ.append(",isNativeAudioDownloading:");
        sbLIZ.append(LJIIJ(effect));
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
        int i = 19E1.LIZ[r7.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return jLJIIIZ;
            }
            if (i != 3) {
                return -1024L;
            }
            if (LJIIIIZZ(effect) && LJIIJ(effect)) {
                return Math.min(jLJIIIZ, jLJIIIZ2);
            }
            if (LJIIJ(effect) && !LJIIIIZZ(effect)) {
                return jLJIIIZ;
            }
            if (LJIIJ(effect) || !LJIIIIZZ(effect)) {
                return Math.max(jLJIIIZ, jLJIIIZ2);
            }
        }
        return jLJIIIZ2;
    }

    public static Effect LJFF() {
        Keva keva = SpeakerCenter.LIZ;
        if (keva.getString("effectPath", "").length() <= 0 || keva.getString("uploadId", "").length() <= 0) {
            return null;
        }
        Effect effect = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
        effect.setUnzipPath(keva.getString("effectPath", ""));
        effect.setEffectId(keva.getString("uploadId", ""));
        return effect;
    }

    public static long LJI(19CU r3) {
        VecNLETrackSPtr tracks;
        NLETrack nLETrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLEModel nLEModel = r3.LIZIZ;
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast((nLEModel == null || (tracks = nLEModel.getTracks()) == null || (nLETrack = (NLETrack) 03SI.LJJLIIIIJ(tracks)) == null || (slots = nLETrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null) ? null : nLETrackSlot.getMainSegment());
        if (LJIIIZ(r3)) {
            NLETrackSlot nLETrackSlot2 = r3.LIZ;
            nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot2 != null ? nLETrackSlot2.getMainSegment() : null);
        }
        if (nLESegmentAudioDynamicCast != null) {
            return nLESegmentAudioDynamicCast.getDuration() / 1000;
        }
        return 0L;
    }

    public static boolean LJII(Effect effect) {
        return LJIIJ(effect) || LJIIIIZZ(effect);
    }

    public static boolean LJIIIIZZ(Effect effect) {
        return 19Cw.LIZ().LJIIJJI(effect != null ? 0ojH.LJI(effect) : null, true);
    }

    public static boolean LJIIIZ(19CU r1) {
        NLESegment mainSegment;
        NLETrackSlot nLETrackSlot = r1.LIZ;
        return ((nLETrackSlot == null || (mainSegment = nLETrackSlot.getMainSegment()) == null) ? null : mainSegment.getType()) == NLEResType.RECORD;
    }

    public static boolean LJIIJ(Effect effect) {
        return 19Cw.LIZ().LJIIJJI(effect != null ? 0ojH.LJI(effect) : null, false);
    }

    public static boolean LJIIJJI(Effect effect) {
        return 19Cy.LIZ() && !TextUtils.isEmpty(0ojH.LJI(effect)) && 0ojH.LJ(effect);
    }

    public static boolean LJIIL(19CU r7, VideoPublishEditModel videoPublishEditModel) {
        boolean z;
        Iterator it = videoPublishEditModel.getPreviewInfo().getVideoList().iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z && ((EditVideoSegment) it.next()).getVideoFileInfo().getDuration() >= 1000;
            }
        }
        Effect effect = r7.LIZJ;
        return (!19Cy.LIZ() || TextUtils.isEmpty(0ojH.LJI(effect)) || !0ojH.LJ(effect) || !z || 04Lo.LIZ().getAccountService().isChildrenMode() || r7.LJIILL || videoPublishEditModel.isDuet() || videoPublishEditModel.isStitchMode()) ? false : true;
    }

    public static void LJIILIIL(Effect effect) {
        if (effect != null) {
            Keva keva = SpeakerCenter.LIZ;
            String unzipPath = effect.getUnzipPath();
            Keva keva2 = SpeakerCenter.LIZ;
            keva2.storeString("effectPath", unzipPath);
            keva2.storeString("uploadId", effect.getEffectId());
            keva2.storeString("restoreSpeakerId", 0ojH.LJFF(effect));
        }
    }
}
