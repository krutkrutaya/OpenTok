package X;

import android.view.SurfaceView;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import ddr.l;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import krp.h;

/* renamed from: X.18Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2865818Jk {
    public static MultiEditVideoRecordData LIZ;
    public static C18LM LIZIZ;
    public static VideoPublishEditModel LIZJ;
    public static MultiEditVideoRecordData LIZLLL;
    public static MultiEditVideoRecordData LJ;
    public static ArrayList<TimeSpeedModelExtension> LJFF;
    public static ArrayList<TimeSpeedModelExtension> LJI;
    public static ArrayList<TimeSpeedModelExtension> LJII;
    public static final ArrayList<TimeSpeedModelExtension> LJIIIIZZ = new ArrayList<>();
    public static AVMusic LJIIIZ;
    public static int LJIIJ;
    public static boolean LJIIJJI;

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension LIZ(com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData r5, com.bytedance.ies.nle.editor_jni.NLETrackSlot r6) {
        /*
            java.lang.String r4 = "extra_identity_key"
            boolean r0 = r6.hasExtra(r4)
            if (r0 == 0) goto L5a
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension> r0 = X.C2865818Jk.LJII
            if (r0 == 0) goto L2f
            java.util.Iterator r3 = r0.iterator()
        L10:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r0 = (com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension) r0
            java.lang.String r1 = r6.getExtra(r4)
            java.lang.String r0 = r0.getIdentityKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L10
        L2b:
            com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r2 = (com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension) r2
            if (r2 != 0) goto L34
        L2f:
            com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r2 = new com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension
            r2.<init>()
        L34:
            com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r4 = r2.clone()
            long r2 = r5.getEndTime()
            long r0 = r5.getStartTime()
            long r2 = r2 - r0
            float r1 = r5.getVideoSpeed()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 == 0) goto L57
            float r1 = (float) r2
            float r0 = r5.getVideoSpeed()
            float r1 = r1 / r0
            int r0 = X.05Bb.LIZJ(r1)
            r4.setDuration(r0)
        L57:
            return r4
        L58:
            r2 = 0
            goto L2b
        L5a:
            com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r2 = new com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension
            r2.<init>()
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2865818Jk.LIZ(com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData, com.bytedance.ies.nle.editor_jni.NLETrackSlot):com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension");
    }

    public static ArrayList LIZIZ(NLETrack nLETrack, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (Object obj : 03SI.LJJJLL(nLETrack.getSortedSlots())) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
            if (i < list.size()) {
                arrayList.add(LIZ((MultiEditVideoSegmentRecordData) ListProtector.get(list, i), nLETrackSlot));
            }
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0095, code lost:
    
        if (r4 != null) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext LIZJ(X.C18LM r23, boolean r24, boolean r25) throws java.io.IOException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2865818Jk.LIZJ(X.18LM, boolean, boolean):com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext");
    }

    public static String LIZLLL(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegment nLESegment;
        NLEResourceNode resource;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                arrayList.add(next);
            }
        }
        NLETrack nLETrack2 = (NLETrack) 03SI.LJJLIIIIJ(arrayList);
        if (nLETrack2 == null || (slots = nLETrack2.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null || (nLESegment = (NLESegment) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment())) == null || (resource = nLESegment.getResource()) == null) {
            return null;
        }
        return resource.getResourceFile();
    }

    public static void LJ(C18LM c18lm, RetakeVideoContext retakeVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        if (c18lm == null || (videoPublishEditModel = LIZJ) == null) {
            return;
        }
        if (videoPublishEditModel.isStitchMode()) {
            retakeVideoContext.stitchParams = videoPublishEditModel.getStitchParams();
        }
        h hVar = h.LIZ;
        videoPublishEditModel.isFromRestoreRecover();
        hVar.getClass();
        EditorProDraftModel editorProDraftModel = videoPublishEditModel.creativeModel.editorProDraftModel;
        editorProDraftModel.nleData = null;
        editorProDraftModel.nleDataPath = null;
        editorProDraftModel.nleCreativeResPaths.clear();
        editorProDraftModel.nlePublicResPaths.clear();
        SurfaceView surfaceView = c18lm.getSurfaceView();
        if (surfaceView != null) {
            00fM.LJLL(8, surfaceView);
            04ND.LIZ.getCommerceService();
            06Fo.LIZ();
            if (C18OW.LIZ(videoPublishEditModel)) {
                00fM.pc(surfaceView, 1.0f);
                00fM.Qc(surfaceView, 1.0f);
                00fM.ld(surfaceView, 0.0f);
                00fM.Hd(surfaceView, 0.0f);
            }
        }
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z, boolean z2) {
        ArrayList<TimeSpeedModelExtension> arrayList;
        VideoPublishEditModel videoPublishEditModel2;
        ArrayList arrayList2;
        ArrayList<TimeSpeedModelExtension> arrayList3;
        LIZIZ = c18lm;
        LIZJ = videoPublishEditModel;
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData == null || multiEditVideoRecordData.curMultiEditVideoRecordData == null || 06Pa.LIZ(multiEditVideoRecordData.curMultiEditVideoRecordData.segmentDataList)) {
            return;
        }
        LIZ = multiEditVideoRecordData.curMultiEditVideoRecordData;
        if (((Boolean) C2865918Jl.LIZ.getValue()).booleanValue()) {
            LJII = multiEditVideoRecordData.editSegments;
        }
        ArrayList<TimeSpeedModelExtension> arrayList4 = multiEditVideoRecordData.originalSegments;
        if (arrayList4 != null) {
            LJFF = arrayList4;
            ArrayList<TimeSpeedModelExtension> arrayList5 = multiEditVideoRecordData.editSegments;
            if (arrayList5 == null) {
                arrayList5 = new ArrayList<>(arrayList4);
            }
            LJII = arrayList5;
            ArrayList<TimeSpeedModelExtension> arrayList6 = multiEditVideoRecordData.restoreSegments;
            if (arrayList6 == null) {
                arrayList6 = new ArrayList<>(LJII);
            }
            LJI = arrayList6;
        }
        if (z2 && (((arrayList2 = multiEditVideoRecordData.originalSegments) == null || arrayList2.isEmpty()) && (arrayList3 = multiEditVideoRecordData.editSegments) != null)) {
            LJII = arrayList3;
            ArrayList<TimeSpeedModelExtension> arrayList7 = multiEditVideoRecordData.restoreSegments;
            if (arrayList7 == null) {
                arrayList7 = new ArrayList<>(LJII);
            }
            LJI = arrayList7;
        }
        LJII();
        if (z && (arrayList = LJII) != null && (videoPublishEditModel2 = LIZJ) != null) {
            videoPublishEditModel2.setVideoSegmentsDesc(C270680xv2.LIZ(arrayList));
        }
        MultiEditVideoRecordData multiEditVideoRecordData2 = multiEditVideoRecordData.curMultiEditVideoRecordData;
        LIZ = multiEditVideoRecordData2;
        MultiEditVideoRecordData multiEditVideoRecordData3 = multiEditVideoRecordData.restoreMultiEditVideoRecordData;
        if (multiEditVideoRecordData3 == null) {
            LIZLLL = C0yFE.LIZIZ(multiEditVideoRecordData2, null);
        } else {
            LIZLLL = multiEditVideoRecordData3;
        }
        LJ = C0yFE.LIZIZ(LIZ, null);
        LJIIIZ = multiEditVideoRecordData.recordMusic;
        LJIIJ = multiEditVideoRecordData.originalMusicStart;
        LJIIJJI = true;
    }

    public static void LJI(MultiEditVideoRecordData multiEditVideoRecordData, NLEModel nLEModel, boolean z) throws IOException, IllegalArgumentException {
        int iLIZIZ;
        MultiEditVideoRecordData multiEditVideoRecordData2 = LIZ;
        multiEditVideoRecordData.concatVideo = multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.concatVideo : null;
        multiEditVideoRecordData.concatAudio = multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.concatAudio : null;
        multiEditVideoRecordData.curRecordingDir = multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.curRecordingDir : null;
        multiEditVideoRecordData.hasRetake = multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.hasRetake : false;
        multiEditVideoRecordData.coverPath = multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.coverPath : null;
        multiEditVideoRecordData.isSoundLoop = multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.isSoundLoop : false;
        multiEditVideoRecordData.useMusic = multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.useMusic : false;
        multiEditVideoRecordData.musicPath = !z ? LIZLLL(nLEModel) : "";
        MultiEditVideoRecordData multiEditVideoRecordData3 = LIZ;
        multiEditVideoRecordData.leftSlideX = multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.leftSlideX : 0.0f;
        multiEditVideoRecordData.rightSlideX = multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.rightSlideX : 0.0f;
        multiEditVideoRecordData.originVolume = multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.originVolume : 1.0f;
        multiEditVideoRecordData.musicVolume = multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.musicVolume : 1.0f;
        multiEditVideoRecordData.preVideoDuration = multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.preVideoDuration : 0;
        if (z) {
            iLIZIZ = 0;
        } else {
            if (multiEditVideoRecordData3 != null) {
                iLIZIZ = multiEditVideoRecordData3.musicDuration;
                if (iLIZIZ <= 0) {
                }
            } else {
                iLIZIZ = 0;
            }
            String strLIZLLL = LIZLLL(nLEModel);
            if (strLIZLLL != null) {
                iLIZIZ = C2881318Pj.LIZIZ((6 & 4) != 0 ? -1 : 0, strLIZLLL);
            }
        }
        multiEditVideoRecordData.musicDuration = iLIZIZ;
        if (z) {
            multiEditVideoRecordData.useMusic = false;
            multiEditVideoRecordData.isSoundLoop = false;
        }
    }

    public static void LJII() {
        C18LM c18lm;
        ArrayList<TimeSpeedModelExtension> arrayList = LJIIIIZZ;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator<TimeSpeedModelExtension> it2 = arrayList.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            TimeSpeedModelExtension next = it2.next();
            if (LJII == null) {
                LJII = new ArrayList<>();
            }
            ArrayList<TimeSpeedModelExtension> arrayList2 = LJII;
            if (arrayList2 != null && !arrayList2.contains(next)) {
                ArrayList<TimeSpeedModelExtension> arrayList3 = LJII;
                if (arrayList3 != null) {
                    arrayList3.add(next);
                }
                z = true;
            }
        }
        if (!z || (c18lm = LIZIZ) == null) {
            return;
        }
        NLETrack nLETrackXf = c18lm.Xf();
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        VideoPublishEditModel videoPublishEditModel = LIZJ;
        ArrayList<TimeSpeedModelExtension> arrayListLIZIZ = LIZIZ(c18lm.Xf(), C2865418Jg.LIZLLL(nLETrackXf, nLEModelLJI, videoPublishEditModel != null ? videoPublishEditModel.getEditMusicSyncMode() : false));
        LJII = arrayListLIZIZ;
        VideoPublishEditModel videoPublishEditModel2 = LIZJ;
        if (videoPublishEditModel2 != null) {
            videoPublishEditModel2.setVideoSegmentsDesc(C270680xv2.LIZ(arrayListLIZIZ));
        }
    }
}
