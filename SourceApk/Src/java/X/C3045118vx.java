package X;

import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoMemoryState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.18vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3045118vx extends 01eG<0oUE> implements 0oUE, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 277));
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0olX.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 1T8M.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(260));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(258));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(259));

    static {
        02zt r3 = new 02zt(C3045118vx.class, "editCanvasApi", "getEditCanvasApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/EditCanvasApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C3045118vx.class, "voiceComponentLazy", "getVoiceComponentLazy()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C3045118vx.class, "editVolumeV2ApiLazy", "getEditVolumeV2ApiLazy()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
        LLJL = 8;
    }

    public C3045118vx(1SgD r4) {
        this.LL = r4;
    }

    private final 0olX A4() {
        return (0olX) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    private final InterfaceC3113419Gq C4() {
        return (InterfaceC3113419Gq) getDiContainer().LJIIL((String) null, InterfaceC3113419Gq.class);
    }

    private final boolean D5(NLETrack nLETrack) {
        return l.LLJJJJLIIL(nLETrack) || (nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "TEXT_SPEAK")) || l.LLJI(nLETrack) || l.LLLLJ(nLETrack);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fa A[LOOP:1: B:50:0x00f8->B:51:0x00fa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void E3(long r23, int r25) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3045118vx.E3(long, int):void");
    }

    private final void G5(NLETrack nLETrack, long j) {
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = nLETrack.getSlots().iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            if (next.getEndTime() > j || next.getMeasuredEndTime() > j) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() > 0) {
            0bEB r2 = 0bEB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove slots before: ");
            sbLIZ.append(nLETrack);
            05xg.LIZLLL(r2, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                nLETrack.removeSlot((NLETrackSlot) it3.next());
            }
            0bEB r22 = 0bEB.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remove slots after: ");
            sbLIZ2.append(nLETrack);
            05xg.LIZLLL(r22, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ2));
        }
    }

    private final 0oZB K4() {
        return (0oZB) getDiContainer().LJIIL((String) null, 0oZB.class);
    }

    private final NLETrackSlot K5(MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData, long j, long j2, NLEStyCrop nLEStyCrop, C3045818w4 c3045818w4, float f, float f2, boolean z) {
        NLEResType nLEResTypeLJ;
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        boolean z2 = (((Boolean) 0aSG.LIZ.getValue()).booleanValue() || z) && u3(multiEditVideoSegmentRecordData.videoPath);
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(z2 ? 0b57.LIZJ(LJJLJLI().getCreativeInfo(), multiEditVideoSegmentRecordData.videoPath) : multiEditVideoSegmentRecordData.videoPath);
        nLEResourceAV.setDuration(j2);
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(j2);
        nLESegmentVideo.setVolume(0.0f);
        if (z2) {
            nLEResTypeLJ = NLEResType.IMAGE;
        } else {
            0atO r1 = 0atO.LIZ;
            String str = multiEditVideoSegmentRecordData.videoPath;
            r1.getClass();
            nLEResTypeLJ = 0atO.LJ(str);
        }
        nLEResourceAV.setResourceType(nLEResTypeLJ);
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLESegmentVideo.setEnableAudio(false);
        if (nLEStyCrop != null) {
            nLESegmentVideo.setCrop(nLEStyCrop);
        }
        if (z) {
            NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
            nLEStyCanvas.setType(NLECanvasType.COLOR);
            nLEStyCanvas.setAntialiasing(true);
            nLESegmentVideo.setExtra("IS_SCENE_CANVAS_DMT", "true");
            nLESegmentVideo.setCanvasStyle(nLEStyCanvas);
        }
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        nLETrackSlot.setExtra("has_origin_audio_slot", String.valueOf(03Tx.LIZ(multiEditVideoSegmentRecordData.audioPath)));
        nLETrackSlot.setStartTime(j);
        tv7.l.LJIILJJIL(nLETrackSlot);
        C3045618w2.LIZIZ(nLETrackSlot, c3045818w4);
        nLETrackSlot.setTransformZ(0);
        nLETrackSlot.setRotation(f);
        nLETrackSlot.setScale(f2);
        return nLETrackSlot;
    }

    private final 0opn L4() {
        if (0oDa.LIZ(getDiContainer()).LIZ) {
            return null;
        }
        return (0opn) getDiContainer().LJIIL((String) null, 0opn.class);
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue();
    }

    private final 0opn P4() {
        return (0opn) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final 0oj7 V4() {
        01eO r0;
        0oZB r02 = K4();
        if (r02 == null || (r0 = r02.N30()) == null) {
            return null;
        }
        return (0oj7) r0.LIZJ();
    }

    private final Long Y3(boolean z) {
        LivePhotoModel livePhotoModel;
        C18LP c18lp;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrack mainTrack;
        NLETrackSlot nLETrackSlot;
        NLEStyCrop nLEStyCropD4;
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordDataLJJII = o5.LJJII(LJJLJLI());
        NLETimeSpaceNode nLETimeSpaceNodeDynamicCast = null;
        if (multiEditVideoSegmentRecordDataLJJII == null || (livePhotoModel = LJJLJLI().creativeModel.livePhotoModel) == null || (c18lp = (C18LP) tl0().u().getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null) {
            return null;
        }
        long jE5 = e5(model);
        long jMax = Math.max(10000L, jE5);
        livePhotoModel.repeatCount = 1;
        0bEB r8 = 0bEB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("config: ");
        sbLIZ.append(jE5);
        sbLIZ.append(", ");
        sbLIZ.append(jMax);
        05xg.LIZLLL(r8, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ));
        VecNLETrackSlotSPtr slots = mainTrack.getSlots();
        if (slots != null) {
            nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots);
            if (nLETrackSlot != null) {
                nLETimeSpaceNodeDynamicCast = NLETimeSpaceNode.dynamicCast(nLETrackSlot);
            }
        } else {
            nLETrackSlot = null;
        }
        float rotation = (z && nLETimeSpaceNodeDynamicCast != null && nLETimeSpaceNodeDynamicCast.hasRotation()) ? nLETimeSpaceNodeDynamicCast.getRotation() : 0.0f;
        float scale = (z && nLETimeSpaceNodeDynamicCast != null && nLETimeSpaceNodeDynamicCast.hasScale()) ? nLETimeSpaceNodeDynamicCast.getScale() : 1.0f;
        if (nLETrackSlot == null || (nLEStyCropD4 = y4(nLETrackSlot)) == null) {
            nLEStyCropD4 = d4(livePhotoModel);
        }
        C3045818w4 c3045818w4LIZ = C3045618w2.LIZ(nLETrackSlot);
        mainTrack.clearSlot();
        mainTrack.addSlot(K5(multiEditVideoSegmentRecordDataLJJII, 0L, 1000 * jMax, nLEStyCropD4, c3045818w4LIZ, rotation, scale, true));
        mainTrack.setAudioEnable(false);
        E5();
        return Long.valueOf(jMax);
    }

    private final 0ohK Y4() {
        01eO r0;
        0oZB r02 = K4();
        if (r02 == null || (r0 = r02.de1()) == null) {
            return null;
        }
        return (0ohK) r0.LIZJ();
    }

    private final f0<Boolean> b5() {
        return (f0) this.LLJJJJJIL.getValue();
    }

    private final NLEStyCrop d4(LivePhotoModel livePhotoModel) {
        CropData cropData;
        if (livePhotoModel == null || (cropData = livePhotoModel.cropData) == null) {
            return null;
        }
        NLEStyCrop nLEStyCrop = new NLEStyCrop();
        nLEStyCrop.setXLeft(cropData.leftTopX);
        nLEStyCrop.setYUpper(cropData.leftTopY);
        nLEStyCrop.setXLeftLower(cropData.leftBottomX);
        nLEStyCrop.setYLeftLower(cropData.leftBottomY);
        nLEStyCrop.setXRightUpper(cropData.rightTopX);
        nLEStyCrop.setYRightUpper(cropData.rightTopY);
        nLEStyCrop.setXRight(cropData.rightBottomX);
        nLEStyCrop.setYLower(cropData.rightBottomY);
        return nLEStyCrop;
    }

    private final long e5(NLEModel nLEModel) {
        NLETimeSpaceNode nLETimeSpaceNode;
        NLETimeSpaceNode nLETimeSpaceNode2;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        NLETrack next = it2.next();
        long measuredEndTime = (!l.LLJILJIL(next) || l.LLJILJILJ(next) || l.LLLLLLJ(next) || (nLETimeSpaceNode2 = (NLETimeSpaceNode) 03SI.LJJLJ(next.getSlots())) == null) ? 0L : nLETimeSpaceNode2.getMeasuredEndTime();
        while (it2.hasNext()) {
            NLETrack next2 = it2.next();
            long measuredEndTime2 = (!l.LLJILJIL(next2) || l.LLJILJILJ(next2) || l.LLLLLLJ(next2) || (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(next2.getSlots())) == null) ? 0L : nLETimeSpaceNode.getMeasuredEndTime();
            if (measuredEndTime < measuredEndTime2) {
                measuredEndTime = measuredEndTime2;
            }
        }
        return measuredEndTime / 1000;
    }

    private final NLETrackSlot g6(MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData, long j, NLEStyCrop nLEStyCrop, C3045818w4 c3045818w4, float f, String str) {
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(multiEditVideoSegmentRecordData.videoPath);
        nLEResourceAV.setDuration(multiEditVideoSegmentRecordData.videoLength);
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(multiEditVideoSegmentRecordData.videoLength);
        nLEResourceAV.setHasAudio(true);
        nLESegmentVideo.setVolume(f);
        0atO r1 = 0atO.LIZ;
        String str2 = multiEditVideoSegmentRecordData.videoPath;
        r1.getClass();
        nLEResourceAV.setResourceType(0atO.LJ(str2));
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLESegmentVideo.setEnableAudio(true);
        if (nLEStyCrop != null) {
            nLESegmentVideo.setCrop(nLEStyCrop);
        }
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        nLETrackSlot.setExtra("has_origin_audio_slot", String.valueOf(03Tx.LIZ(multiEditVideoSegmentRecordData.audioPath)));
        nLETrackSlot.setStartTime(j);
        tv7.l.LJIILJJIL(nLETrackSlot);
        if (03Tx.LIZ(str)) {
            NLESegmentTransition nLESegmentTransition = new NLESegmentTransition();
            nLESegmentTransition.setTransitionDuration(200000L);
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceFile(str);
            nLESegmentTransition.setEffectSDKTransition(nLEResourceNode);
            nLESegmentTransition.setOverlap(true);
            nLETrackSlot.setEndTransition(nLESegmentTransition);
        }
        C3045618w2.LIZIZ(nLETrackSlot, c3045818w4);
        return nLETrackSlot;
    }

    private final 0omv i5() {
        01eO r0;
        0obx r02;
        0oZB r03 = K4();
        if (r03 == null || (r0 = r03.lM()) == null || (r02 = (0obx) r0.LIZJ()) == null) {
            return null;
        }
        return r02.dx1();
    }

    private final 1T8M m5() {
        if (0oDa.LIZ(getDiContainer()).LIZ) {
            return null;
        }
        return (1T8M) getDiContainer().LJIIL((String) null, 1T8M.class);
    }

    private final void r3(NLEModel nLEModel, long j, long j2) {
        List<StickerItemModel> listSf;
        0ohK r9;
        List<TextStickerModel> listLo;
        List<StickerModel> listZV0;
        NLETrack mainTrack = nLEModel.getMainTrack();
        long measuredEndTime = mainTrack != null ? mainTrack.getMeasuredEndTime() : nLEModel.getMeasuredEndTime();
        0bEB r7 = 0bEB.LIZIZ;
        StringBuilder sb = new StringBuilder("fit edit tracks to duration: ");
        sb.append(measuredEndTime);
        sb.append(", ");
        Iterator<NLETrackSlot> it2 = nLEModel.getMainTrack().getSlots().iterator();
        long duration = 0;
        while (it2.hasNext()) {
            duration += it2.next().getDuration();
        }
        sb.append(duration);
        05xg.LIZLLL(r7, "LivePhotoEditComponent", sb.toString());
        LivePhotoModel livePhotoModel = LJJLJLI().creativeModel.livePhotoModel;
        if (livePhotoModel != null) {
            livePhotoModel.durationMs = measuredEndTime / 1000;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it3 = nLEModel.getTracks().iterator();
        while (it3.hasNext()) {
            NLETrack next = it3.next();
            if (!next.getMainTrack()) {
                if (l.LLJILJIL(next) && D5(next)) {
                    if (l.LLJJJJLIIL(next)) {
                        0bEB r3 = 0bEB.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fit dub before size=");
                        sbLIZ.append(next.getSlots().size());
                        sbLIZ.append(": ");
                        sbLIZ.append(next);
                        05xg.LIZLLL(r3, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ));
                        if (!0ni8.LIZ()) {
                            while (next.getSlots().size() > 0) {
                                Iterator<NLETrackSlot> it4 = next.getSlots().iterator();
                                long duration2 = 0;
                                while (it4.hasNext()) {
                                    duration2 += it4.next().getDuration();
                                }
                                if (duration2 <= measuredEndTime) {
                                    break;
                                }
                                if (0oDa.LIZ(getDiContainer()).LIZ) {
                                    1T8M r32 = r5();
                                    if (r32 != null) {
                                        r32.k01(AFwS161S0000000_31_I1.get$arr$(254), AFwS215S0000000_31_I1.get$arr$(92), (Cert) null);
                                    }
                                } else {
                                    1T8M r33 = m5();
                                    if (r33 != null) {
                                        r33.k01(AFwS161S0000000_31_I1.get$arr$(255), AFwS215S0000000_31_I1.get$arr$(93), (Cert) null);
                                    }
                                }
                            }
                        } else {
                            tl0().BE1(next, measuredEndTime);
                        }
                        0bEB r10 = 0bEB.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("fit dub after size=");
                        sbLIZ2.append(next.getSlots().size());
                        sbLIZ2.append(": ");
                        sbLIZ2.append(next);
                        05xg.LIZLLL(r10, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ2));
                    } else {
                        0bEB r102 = 0bEB.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("shorten record audio track: ");
                        sbLIZ3.append(next);
                        05xg.LIZLLL(r102, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ3));
                        G5(next, measuredEndTime);
                    }
                } else if (l.LLJILJIL(next) && l.LLLLLLJ(next)) {
                    0bEB r103 = 0bEB.LIZIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("drop audio conversion track: ");
                    sbLIZ4.append(next);
                    05xg.LIZLLL(r103, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ4));
                    arrayList.add(next);
                } else if (l.LLJILJIL(next)) {
                    0bEB r104 = 0bEB.LIZIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("fit music track: ");
                    sbLIZ5.append(next);
                    05xg.LIZLLL(r104, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ5));
                    long jMin = (!l.LLJILJILJ(next) || j2 == -1) ? measuredEndTime : Math.min(measuredEndTime, 1000 * j2);
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(next.getSlots());
                    if (nLETimeSpaceNode != null) {
                        nLETimeSpaceNode.setEndTime(jMin);
                    }
                } else if (l.LLJJIJIL(next)) {
                    0bEB r105 = 0bEB.LIZIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("fit color filter: ");
                    sbLIZ6.append(next);
                    05xg.LIZLLL(r105, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ6));
                    NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(next.getSlots());
                    if (nLETimeSpaceNode2 != null) {
                        nLETimeSpaceNode2.setStartTime(0L);
                        nLETimeSpaceNode2.setEndTime(measuredEndTime);
                    }
                } else if (l.LLJLIL(next)) {
                    0bEB r106 = 0bEB.LIZIZ;
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("fit effect track: ");
                    sbLIZ7.append(next);
                    05xg.LIZLLL(r106, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ7));
                    if (next.getSlots().size() == 1) {
                        NLETimeSpaceNode nLETimeSpaceNode3 = (NLETimeSpaceNode) 03SI.LJJL(next.getSlots());
                        if (nLETimeSpaceNode3.getStartTime() == 0 && nLETimeSpaceNode3.getEndTime() >= j) {
                            ((NLETimeSpaceNode) 03SI.LJJL(next.getSlots())).setEndTime(measuredEndTime);
                        }
                    }
                    G5(next, measuredEndTime);
                    if (next.getSlots().size() == 0) {
                        arrayList.add(next);
                    }
                } else if (next.getSlots().size() == 1) {
                    0bEB r107 = 0bEB.LIZIZ;
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("fit other single track: ");
                    sbLIZ8.append(next);
                    05xg.LIZLLL(r107, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ8));
                    NLETimeSpaceNode nLETimeSpaceNode4 = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(next.getSlots());
                    if (nLETimeSpaceNode4 != null) {
                        nLETimeSpaceNode4.setStartTime(0L);
                        nLETimeSpaceNode4.setEndTime(measuredEndTime);
                    }
                } else if (next.getSlots().size() > 1) {
                    0bEB r108 = 0bEB.LIZIZ;
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("fit other multiple track: ");
                    sbLIZ9.append(next);
                    05xg.LIZLLL(r108, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ9));
                    G5(next, measuredEndTime);
                }
            }
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            NLETrack nLETrack = (NLETrack) it5.next();
            0bEB r4 = 0bEB.LIZIZ;
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("remove track ");
            sbLIZ10.append(nLETrack);
            05xg.LIZLLL(r4, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ10));
            nLEModel.removeTrack(nLETrack);
        }
        long j3 = measuredEndTime / 1000;
        InterfaceC3113419Gq interfaceC3113419GqC4 = C4();
        if (interfaceC3113419GqC4 != null) {
            interfaceC3113419GqC4.LLZLI((int) j3);
        }
        0oj7 r2 = V4();
        if (r2 != null && (listZV0 = r2.ZV0()) != null) {
            for (StickerModel stickerModel : listZV0) {
                0bEB r72 = 0bEB.LIZIZ;
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("fit infini sticker: ");
                sbLIZ11.append(stickerModel.getId());
                05xg.LIZLLL(r72, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ11));
                stickerModel.getBaseModel().setStartTime(0.0f);
                stickerModel.getBaseModel().setUiStartTime(0.0f);
                float f = j3;
                stickerModel.getBaseModel().setEndTime(f);
                stickerModel.getBaseModel().setUiEndTime(f);
                0oj7 r34 = V4();
                if (r34 != null) {
                    r34.Q3(stickerModel, 0oyy.COMMIT);
                }
            }
        }
        0omv r22 = i5();
        if (r22 != null && (listLo = r22.lo()) != null) {
            for (TextStickerModel textStickerModel : listLo) {
                0bEB r73 = 0bEB.LIZIZ;
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("fit text sticker: ");
                sbLIZ12.append(textStickerModel.getTextStr());
                sbLIZ12.append(", ");
                sbLIZ12.append(textStickerModel.getBaseStickerModel().getId());
                05xg.LIZLLL(r73, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ12));
                if (textStickerModel.getCaptionModel() != null) {
                    0omv r35 = i5();
                    if (r35 != null) {
                        r35.Xs(textStickerModel.getBaseStickerModel().getId());
                    }
                } else {
                    textStickerModel.getBaseStickerModel().setStartTime(0.0f);
                    textStickerModel.getBaseStickerModel().setUiStartTime(0.0f);
                    float f2 = j3;
                    textStickerModel.getBaseStickerModel().setEndTime(f2);
                    textStickerModel.getBaseStickerModel().setUiEndTime(f2);
                    0omv r23 = i5();
                    if (r23 != null) {
                        r23.gs(textStickerModel);
                    }
                }
            }
        }
        0ohK r24 = Y4();
        if (r24 != null && (listSf = r24.sf()) != null) {
            for (StickerItemModel stickerItemModel : listSf) {
                0bEB r42 = 0bEB.LIZIZ;
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append("fit info sticker: ");
                sbLIZ13.append(stickerItemModel.getId());
                05xg.LIZLLL(r42, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ13));
                if (!stickerItemModel.isTextSticker() && (r9 = Y4()) != null) {
                    int i = (int) j3;
                    r9.wx1(stickerItemModel.getId(), 0, i, 0, i);
                }
            }
        }
        0ohK r43 = Y4();
        if (r43 != null) {
            int i2 = (int) j3;
            r43.Z(new Pair(Integer.valueOf(i2), Integer.valueOf(i2)));
        }
    }

    private final 1T8M r5() {
        return (1T8M) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final LivePhotoPreviewMode s3() {
        LivePhotoPreviewMode livePhotoPreviewMode = LJJLJLI().getLivePhotoPreviewMode();
        if (livePhotoPreviewMode == null) {
            return null;
        }
        int i = 0oE0.LIZ[livePhotoPreviewMode.ordinal()];
        if (i == 1) {
            return LivePhotoPreviewMode.LOOP;
        }
        if (i == 2) {
            return LivePhotoPreviewMode.STATIC;
        }
        if (i == 3) {
            return LivePhotoPreviewMode.LIVE_PHOTO;
        }
        return null;
    }

    private final 0nN4 s4() {
        return (0nN4) getDiContainer().LJIIL((String) null, 0nN4.class);
    }

    private final 025S<Boolean> t4() {
        return (025S) this.LLJJJJLIIL.getValue();
    }

    private final 0oUs tl0() {
        return (0oUs) getDiContainer().LJII(0oUs.class, (String) null);
    }

    private final boolean u3(String str) {
        02xh r5 = new 02xh(0b57.LIZJ(LJJLJLI().getCreativeInfo(), str));
        if (r5.exists() && r5.length() > 0) {
            return true;
        }
        r5.delete();
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void v3(long r31, boolean r33) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3045118vx.v3(long, boolean):void");
    }

    private final 025S<Unit> v4() {
        return (025S) this.LLJJL.getValue();
    }

    private final Float v5(NLESegment nLESegment) {
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLESegment);
        if (nLESegmentAudioDynamicCast != null) {
            return Float.valueOf(nLESegmentAudioDynamicCast.getVolume());
        }
        return null;
    }

    private final NLEStyCrop y4(NLETrackSlot nLETrackSlot) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEStyCrop crop;
        NLENode nLENodeClone;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment)) == null || (crop = nLESegmentVideoDynamicCast.getCrop()) == null || (nLENodeClone = crop.clone()) == null) {
            return null;
        }
        return NLEStyCrop.dynamicCast(nLENodeClone);
    }

    public final void E5() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        if (0ni8.LIZ()) {
            v4().LJIIJ(Unit.LIZ);
            return;
        }
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        CanvasFilterParam canvasFilterParam = new CanvasFilterParam();
        NLEModel model = nLEEditor.getModel();
        if (model != null && (mainTrack = model.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = slots.get(0)) != null) {
            canvasFilterParam.setDegree(-nLETrackSlot.getRotation());
            canvasFilterParam.setScaleFactor(nLETrackSlot.getScale());
        }
        0olX r0 = A4();
        if (r0 != null) {
            r0.Tu1(canvasFilterParam);
        }
    }

    public LivePhotoPreviewMode TG0() throws 09uT {
        LivePhotoMemoryState livePhotoMemoryState;
        LivePhotoPreviewMode livePhotoPreviewModeS3 = s3();
        if (livePhotoPreviewModeS3 == null) {
            05xg.LJIJJ(0bEB.LIZIZ, "LivePhotoEditComponent", "switch to null previewMode");
            return null;
        }
        LivePhotoPreviewMode livePhotoPreviewMode = LJJLJLI().getLivePhotoPreviewMode();
        LivePhotoPreviewMode livePhotoPreviewMode2 = LivePhotoPreviewMode.STATIC;
        if (livePhotoPreviewMode != livePhotoPreviewMode2) {
            AudioRecorderParam veAudioRecorderParam = LJJLJLI().getVeAudioRecorderParam();
            this.LLJJJIL = veAudioRecorderParam != null ? veAudioRecorderParam.getNeedOriginalSound() : true;
            AudioRecorderParam veAudioRecorderParam2 = LJJLJLI().getVeAudioRecorderParam();
            this.LLJJJJ = veAudioRecorderParam2 != null ? veAudioRecorderParam2.getVoiceVolume() : 0.0f;
        }
        int i = 0oE0.LIZ[livePhotoPreviewModeS3.ordinal()];
        if (i == 1) {
            AudioRecorderParam veAudioRecorderParam3 = LJJLJLI().getVeAudioRecorderParam();
            if (veAudioRecorderParam3 != null) {
                veAudioRecorderParam3.setHasOriginalSound(true);
            }
            AudioRecorderParam veAudioRecorderParam4 = LJJLJLI().getVeAudioRecorderParam();
            if (veAudioRecorderParam4 != null) {
                veAudioRecorderParam4.setVoiceVolume(this.LLJJJJ);
            }
            if (0oDa.LIZ(getDiContainer()).LIZ) {
                0opn r1 = P4();
                if (r1 != null) {
                    r1.QF0(this.LLJJJIL, false, true, true);
                }
            } else {
                0opn r12 = L4();
                if (r12 != null) {
                    r12.QF0(this.LLJJJIL, false, true, true);
                }
            }
        } else if (i == 3) {
            AudioRecorderParam veAudioRecorderParam5 = LJJLJLI().getVeAudioRecorderParam();
            if (veAudioRecorderParam5 != null) {
                veAudioRecorderParam5.setHasOriginalSound(false);
            }
            if (0oDa.LIZ(getDiContainer()).LIZ) {
                0opn r0 = P4();
                if (r0 != null) {
                    r0.QF0(false, false, true, true);
                }
            } else {
                0opn r02 = L4();
                if (r02 != null) {
                    r02.QF0(false, false, true, true);
                }
            }
        }
        if (0ni8.LIZ()) {
            t4().LJIIJ(Boolean.valueOf(livePhotoPreviewModeS3 == livePhotoPreviewMode2));
        } else {
            0olX r13 = A4();
            if (r13 != null) {
                r13.Se(livePhotoPreviewModeS3 == livePhotoPreviewMode2);
            }
        }
        0bEB r14 = 0bEB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch to ");
        sbLIZ.append(livePhotoPreviewModeS3);
        sbLIZ.append(", hasOriginalSound: ");
        AudioRecorderParam veAudioRecorderParam6 = LJJLJLI().getVeAudioRecorderParam();
        sbLIZ.append(veAudioRecorderParam6 != null ? Boolean.valueOf(veAudioRecorderParam6.getHasOriginalSound()) : null);
        sbLIZ.append(", needOriginalSound: ");
        AudioRecorderParam veAudioRecorderParam7 = LJJLJLI().getVeAudioRecorderParam();
        sbLIZ.append(veAudioRecorderParam7 != null ? Boolean.valueOf(veAudioRecorderParam7.getNeedOriginalSound()) : null);
        sbLIZ.append(", voiceVolume: ");
        AudioRecorderParam veAudioRecorderParam8 = LJJLJLI().getVeAudioRecorderParam();
        sbLIZ.append(veAudioRecorderParam8 != null ? Float.valueOf(veAudioRecorderParam8.getVoiceVolume()) : null);
        05xg.LJIILL(r14, "LivePhotoEditComponent", 02y4.LIZIZ(sbLIZ));
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        LivePhotoPreviewMode livePhotoPreviewMode3 = LJJLJLI().getLivePhotoPreviewMode();
        if (livePhotoPreviewMode3 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        0dMU.LIZIZ(videoPublishEditModelLJJLJLI, livePhotoPreviewMode3, livePhotoPreviewModeS3);
        LJJLJLI().setLivePhotoPreviewMode(livePhotoPreviewModeS3);
        if (C3202319gD.LIZ()) {
            0aNH.LIZ().storeInt("last_used_live_photo_preview_mode", livePhotoPreviewModeS3.ordinal());
        }
        LivePhotoModel livePhotoModel = LJJLJLI().creativeModel.livePhotoModel;
        if (livePhotoModel != null && (livePhotoMemoryState = livePhotoModel.memoryState) != null) {
            livePhotoMemoryState.switchedInEditor = true;
        }
        Wf1(tl0().SF(), false, 0oUF.MODE_SWITCH);
        0nN4 r03 = s4();
        if (r03 != null) {
            r03.me(false);
        }
        return livePhotoPreviewModeS3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Wf1(dmt.av.video.VEPreviewMusicParams r26, boolean r27, X.0oUF r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3045118vx.Wf1(dmt.av.video.VEPreviewMusicParams, boolean, X.0oUF):void");
    }

    public LiveEvent<Unit> e32() {
        return v4();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        o4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public LiveEvent<Boolean> hg1() {
        return t4();
    }

    public 01eO<Boolean> lB0() {
        return b5();
    }

    public 0oUE o4() {
        return this;
    }

    public void onCreate() {
        super.onCreate();
        LivePhotoModel livePhotoModel = LJJLJLI().creativeModel.livePhotoModel;
        if (livePhotoModel != null && livePhotoModel.memoryState == null) {
            livePhotoModel.memoryState = new LivePhotoMemoryState(false, false, false, true);
        }
        LivePhotoPreviewMode livePhotoPreviewMode = LJJLJLI().getLivePhotoPreviewMode();
        if (!LJJLJLI().creativeModel.draftInfoModel.isDraft) {
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            AudioRecorderParam veAudioRecorderParam = LJJLJLI().getVeAudioRecorderParam();
            if (veAudioRecorderParam == null) {
                veAudioRecorderParam = new AudioRecorderParam();
            }
            videoPublishEditModelLJJLJLI.setVeAudioRecorderParam(veAudioRecorderParam);
            AudioRecorderParam veAudioRecorderParam2 = LJJLJLI().getVeAudioRecorderParam();
            if (veAudioRecorderParam2 != null) {
                veAudioRecorderParam2.setHasOriginalSound(livePhotoPreviewMode != LivePhotoPreviewMode.STATIC);
                veAudioRecorderParam2.setNeedOriginalSound(((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF());
                if (1Hd2.LIZ()) {
                    VideoPublishEditModel videoPublishEditModelLJJLJLI2 = LJJLJLI();
                    float voiceVolume = 0.0f;
                    if (veAudioRecorderParam2.getHasOriginalSound() && veAudioRecorderParam2.getNeedOriginalSound()) {
                        voiceVolume = LJJLJLI().getVoiceVolume() > 0.0f ? LJJLJLI().getVoiceVolume() : 1.0f;
                    }
                    videoPublishEditModelLJJLJLI2.setVoiceVolume(voiceVolume);
                }
                veAudioRecorderParam2.setVoiceVolume(LJJLJLI().getVoiceVolume());
            }
        }
        if (0ni8.LIZ()) {
            b5().LJII(Boolean.valueOf(livePhotoPreviewMode == LivePhotoPreviewMode.STATIC));
            return;
        }
        if (0oDa.LIZ(getDiContainer()).LIZ) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0olX.class, new AwS372S0200000_31_I1(livePhotoPreviewMode, this, 28));
            return;
        }
        LivePhotoPreviewMode livePhotoPreviewMode2 = LivePhotoPreviewMode.STATIC;
        if (livePhotoPreviewMode == livePhotoPreviewMode2) {
            E5();
        }
        0olX r0 = A4();
        if (r0 != null) {
            r0.Se(livePhotoPreviewMode == livePhotoPreviewMode2);
        }
    }
}
