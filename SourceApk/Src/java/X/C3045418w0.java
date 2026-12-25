package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.crop.a;
import com.ss.android.vesdk.VEEditor;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.text.c0;

/* renamed from: X.18w0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3045418w0 extends a {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final int LLLII;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 02zH LLLFZ;

    static {
        02zt r3 = new 02zt(C3045418w0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C3045418w0.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r4.getClass();
        LLLI = new 02zm[]{r3, r32};
        LLLII = 8;
    }

    public C3045418w0(0JGm r4, 1SgD r5) {
        super(r4, r5, true);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
        this.LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(r5, 374));
    }

    private final NLESegmentVideo A7(NLEStyCrop nLEStyCrop) {
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordDataLJJII = o5.LJJII(G5());
        if (multiEditVideoSegmentRecordDataLJJII == null) {
            return null;
        }
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(multiEditVideoSegmentRecordDataLJJII.videoPath);
        nLEResourceAV.setDuration(2500000L);
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(2500000L);
        nLEResourceAV.setHasAudio(false);
        nLESegmentVideo.setVolume(0.0f);
        0atO r1 = 0atO.LIZ;
        String str = multiEditVideoSegmentRecordDataLJJII.videoPath;
        r1.getClass();
        nLEResourceAV.setResourceType(0atO.LJ(str));
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLESegmentVideo.setEnableAudio(false);
        if (nLEStyCrop != null) {
            nLESegmentVideo.setCrop(nLEStyCrop);
        }
        return nLESegmentVideo;
    }

    private final 0NGP D5() {
        return (0NGP) this.LLLFF.getValue(this, LLLI[0]);
    }

    private final NLEStyCrop F7(LivePhotoModel livePhotoModel) {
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

    private final 0nN4 G7() {
        return (0nN4) this.LLLFFI.getValue(this, LLLI[1]);
    }

    private final C18LM J7() {
        return (C18LM) this.LLLFZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.bytedance.ies.nle.editor_jni.NLETrackSlot N7() {
        /*
            r6 = this;
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r6.K5()
            r5 = 0
            if (r0 == 0) goto L54
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r0.getModel()
            if (r0 == 0) goto L54
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.getMainTrack()
            if (r0 == 0) goto L54
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 == 0) goto L54
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r4 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r4
            if (r4 == 0) goto L33
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r4.getMainSegment()
            if (r0 == 0) goto L33
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r0 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            if (r0 == 0) goto L33
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r3 = r0.getCrop()
            if (r3 != 0) goto L3f
        L33:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.G5()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel r0 = r0.livePhotoModel
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r3 = r6.F7(r0)
        L3f:
            X.18w4 r2 = X.C3045618w2.LIZ(r4)
            if (r2 == 0) goto L56
            java.lang.Boolean r1 = r2.LJIIIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L56
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.p7(r3, r4, r2)
            return r0
        L54:
            r4 = r5
            goto L33
        L56:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.G5()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel r0 = r0.livePhotoModel
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.creative.model.edit.crop.CropData r5 = r0.cropData
        L62:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.e7(r3, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3045418w0.N7():com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    private final void O7(C3045718w3 c3045718w3) {
        NLEModel model;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        C18UV player;
        NLEEditor nLEEditorK5 = K5();
        if (nLEEditorK5 == null || (model = nLEEditorK5.getModel()) == null || (mainTrack = model.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment());
            if (nLESegmentVideoDynamicCast == null) {
                return;
            }
            List<PointF> list = c3045718w3.LIZ;
            NLEStyCrop nLEStyCrop = new NLEStyCrop();
            PointF pointF = (PointF) 03SI.LJJLIIIJ(0, list);
            nLEStyCrop.setXLeft(pointF != null ? pointF.x : 0.0f);
            PointF pointF2 = (PointF) 03SI.LJJLIIIJ(0, list);
            nLEStyCrop.setYUpper(pointF2 != null ? pointF2.y : 0.0f);
            PointF pointF3 = (PointF) 03SI.LJJLIIIJ(1, list);
            nLEStyCrop.setXRightUpper(pointF3 != null ? pointF3.x : 0.0f);
            PointF pointF4 = (PointF) 03SI.LJJLIIIJ(1, list);
            nLEStyCrop.setYRightUpper(pointF4 != null ? pointF4.y : 0.0f);
            PointF pointF5 = (PointF) 03SI.LJJLIIIJ(2, list);
            nLEStyCrop.setXLeftLower(pointF5 != null ? pointF5.x : 0.0f);
            PointF pointF6 = (PointF) 03SI.LJJLIIIJ(2, list);
            nLEStyCrop.setYLeftLower(pointF6 != null ? pointF6.y : 0.0f);
            PointF pointF7 = (PointF) 03SI.LJJLIIIJ(3, list);
            nLEStyCrop.setXRight(pointF7 != null ? pointF7.x : 0.0f);
            PointF pointF8 = (PointF) 03SI.LJJLIIIJ(3, list);
            nLEStyCrop.setYLower(pointF8 != null ? pointF8.y : 0.0f);
            nLESegmentVideoDynamicCast.setIsWithEffect(true);
            nLESegmentVideoDynamicCast.setCrop(nLEStyCrop);
            nLEEditorK5.commit();
            nLEEditorK5.done();
            C18LM c18lmJ7 = J7();
            if (c18lmJ7 != null && (player = c18lmJ7.getPlayer()) != null) {
                player.uw(Integer.valueOf(VEEditor.SEEK_MODE.EDITOR_REFRESH_MODE_FOECE.getValue()));
            }
            next.setExtra("crop_matrix", C3045918w5.LIZJ(c3045718w3.LJ));
            next.setExtra("ep_crop_mode", String.valueOf(C3098919Bb.LIZ(c3045718w3.LIZIZ).ordinal()));
            next.setExtra("ep_crop_ratio", String.valueOf(c3045718w3.LIZJ));
            next.setExtra("crop_slider_rotation", String.valueOf(c3045718w3.LIZLLL));
            next.setExtra("crop_button_rotation", String.valueOf(c3045718w3.LJFF));
            next.setExtra("crop_is_photo_cropped", String.valueOf(c3045718w3.LJIILJJIL));
            next.setExtra("crop_mirror_x", String.valueOf(c3045718w3.LJI));
            next.setExtra("ep_crop_scale", String.valueOf(c3045718w3.LJIIJJI));
            next.setExtra("ep_crop_transX", String.valueOf(c3045718w3.LJIIL));
            next.setExtra("ep_crop_transY", String.valueOf(c3045718w3.LJIILIIL));
        }
    }

    private final NLETrackSlot e7(NLEStyCrop nLEStyCrop, CropData cropData) {
        C3045818w4 c3045818w4LIZ;
        Matrix matrix;
        Matrix matrix2;
        NLEModel model;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLEEditor nLEEditorK5 = K5();
        NLETrackSlot nLETrackSlot = (nLEEditorK5 == null || (model = nLEEditorK5.getModel()) == null || (mainTrack = model.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) ? null : (NLETrackSlot) 03SI.LJJLIIIIJ(slots);
        if (cropData != null) {
            String str = cropData.cropMatrix;
            if (str != null) {
                try {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                    Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Float.valueOf(CastFloatProtector.parseFloat((String) it2.next())));
                    }
                    float[] fArrLLIIIZ = 03SI.LLIIIZ(arrayList);
                    if (fArrLLIIIZ.length == 9) {
                        matrix = new Matrix();
                        matrix.setValues(fArrLLIIIZ);
                    } else {
                        matrix = null;
                    }
                    030D.constructor-impl(matrix);
                } catch (Throwable th) {
                    matrix = new 030F(th);
                    030D.constructor-impl(matrix);
                }
                if (030D.isFailure-impl(matrix)) {
                    matrix = null;
                }
                matrix2 = matrix;
            } else {
                matrix2 = null;
            }
            Integer numValueOf = Integer.valueOf(cropData.cropMode);
            Float fValueOf = Float.valueOf(cropData.ratio);
            Float fValueOf2 = Float.valueOf(cropData.sliderRotation);
            Boolean boolValueOf = Boolean.valueOf(cropData.mirrorX);
            Float fValueOf3 = Float.valueOf(cropData.buttonRotation);
            float f = cropData.frameScale;
            String strValueOf = f == 0.0f ? null : String.valueOf(f);
            float f2 = cropData.frameTranslateX;
            String strValueOf2 = f2 == 0.0f ? null : String.valueOf(f2);
            float f3 = cropData.frameTranslateY;
            c3045818w4LIZ = new C3045818w4(numValueOf, fValueOf, fValueOf2, matrix2, boolValueOf, fValueOf3, strValueOf, strValueOf2, f3 == 0.0f ? null : String.valueOf(f3), Boolean.valueOf(cropData.isPhotoCropped()));
        } else {
            c3045818w4LIZ = C3045618w2.LIZ(nLETrackSlot);
        }
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideoA7 = A7(nLEStyCrop);
        if (nLESegmentVideoA7 == null) {
            return null;
        }
        nLETrackSlot2.setMainSegment(nLESegmentVideoA7);
        if (cropData != null) {
            Float fValueOf4 = Float.valueOf(cropData.frameScale);
            nLETrackSlot2.setScale(Boolean.valueOf((fValueOf4.floatValue() == 0.0f) ^ true).booleanValue() ? fValueOf4.floatValue() : 1.0f);
            nLETrackSlot2.setTransformX(cropData.frameTranslateX);
            nLETrackSlot2.setTransformY(cropData.frameTranslateY);
            nLETrackSlot2.setRotation(cropData.frameRotation);
            nLETrackSlot2.setMirror_X(cropData.mirrorX);
        }
        C3045618w2.LIZIZ(nLETrackSlot2, c3045818w4LIZ);
        return nLETrackSlot2;
    }

    private final NLETrackSlot p7(NLEStyCrop nLEStyCrop, NLETrackSlot nLETrackSlot, C3045818w4 c3045818w4) {
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideoA7 = A7(nLEStyCrop);
        if (nLESegmentVideoA7 == null) {
            return null;
        }
        nLETrackSlot2.setMainSegment(nLESegmentVideoA7);
        if (nLETrackSlot != null) {
            nLETrackSlot2.setScale(nLETrackSlot.getScale());
            nLETrackSlot2.setTransformX(nLETrackSlot.getTransformX());
            nLETrackSlot2.setTransformY(nLETrackSlot.getTransformY());
            nLETrackSlot2.setRotation(nLETrackSlot.getRotation());
            nLETrackSlot2.setMirror_X(nLETrackSlot.getMirror_X());
        }
        C3045618w2.LIZIZ(nLETrackSlot2, c3045818w4);
        return nLETrackSlot2;
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public NLETrackSlot X6() {
        NLETrackSlot nLETrackSlotN7;
        NLEModel model;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        if (G5().getLivePhotoPreviewMode() == LivePhotoPreviewMode.LOOP || (G5().isLivePhotoEdit() && !C3131419No.LJL(G5()))) {
            nLETrackSlotN7 = N7();
        } else {
            NLEEditor nLEEditorK5 = K5();
            nLETrackSlotN7 = null;
            if (nLEEditorK5 != null && (model = nLEEditorK5.getModel()) != null && (mainTrack = model.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null) {
                Iterator<NLETrackSlot> it2 = slots.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    NLETrackSlot next = it2.next();
                    if (l.LLJLLIL(next)) {
                        nLETrackSlotN7 = next;
                        break;
                    }
                }
                nLETrackSlotN7 = nLETrackSlotN7;
            }
        }
        I6(nLETrackSlotN7);
        return nLETrackSlotN7;
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void i5() {
        0nO1.LIZJ(D5(), false, false, false, false, 12);
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void m5() {
        super.m5();
        0nO1.LIZJ(D5(), true, false, false, false, 12);
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void onCreate() {
        super.onCreate();
        if (0ni8.LIZ()) {
            R5();
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void q6(C3045718w3 c3045718w3) {
        String strStore;
        O7(c3045718w3);
        NLEEditor nLEEditorK5 = K5();
        if (nLEEditorK5 != null && (strStore = nLEEditorK5.store()) != null) {
            G5().setNleData(strStore);
        }
        0nN4 r1 = G7();
        if (r1 != null) {
            r1.me(false);
        }
        m5();
    }
}
