package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.18cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2926618cq {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(float f, float f2, float f3) {
        float f4 = f2 / f3;
        Float fValueOf = Float.valueOf(1280.0f);
        Float fValueOf2 = Float.valueOf(720.0f);
        if (f4 > f) {
            float f5 = f * f3;
            return (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) ? new Pair(fValueOf2, fValueOf) : new Pair(Float.valueOf(f5), Float.valueOf(f3));
        }
        float f6 = f2 / f;
        return (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) ? new Pair(fValueOf2, fValueOf) : new Pair(Float.valueOf(f2), Float.valueOf(f6));
    }

    public static RectF LIZIZ(RectF rectF, NLEModel nLEModel) {
        NLETrack mainTrack;
        NLETrackSlot nLETrackSlot;
        Pair pairLJ;
        if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null) {
            return null;
        }
        VecNLETrackSlotSPtr slots = mainTrack.getSlots();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            if (u4.LJJJJL(next)) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() != 1 || (nLETrackSlot = (NLETrackSlot) ListProtector.get(arrayList, 0)) == null || (pairLJ = LJ(nLETrackSlot)) == null) {
            return null;
        }
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        if (((Number) pairLJ.getFirst()).floatValue() == 0.0f || ((Number) pairLJ.getSecond()).floatValue() == 0.0f || fWidth == 0.0f || fHeight == 0.0f) {
            return null;
        }
        Pair pairLIZ = LIZ(((Number) pairLJ.getFirst()).floatValue() / ((Number) pairLJ.getSecond()).floatValue(), fWidth, fHeight);
        float f = fHeight * 0.5f;
        float f2 = 2;
        return new RectF(rectF.left, f - ((((Number) pairLIZ.getSecond()).floatValue() * nLETrackSlot.getScale()) / f2), rectF.right, f + ((((Number) pairLIZ.getSecond()).floatValue() * nLETrackSlot.getScale()) / f2));
    }

    public static RectF LIZJ(StickerItemModel stickerItemModel, RectF rectF) {
        float f = stickerItemModel.initWidth;
        float f2 = stickerItemModel.initHeight;
        float fWidth = stickerItemModel.currentOffsetX * rectF.width();
        float fHeight = stickerItemModel.currentOffsetY * rectF.height();
        float f3 = stickerItemModel.scale;
        float f4 = stickerItemModel.rotateAngle;
        float f5 = 2;
        float f6 = (f * f3) / f5;
        float f7 = (f2 * f3) / f5;
        RectF rectF2 = new RectF(fWidth - f6, fHeight - f7, f6 + fWidth, f7 + fHeight);
        Matrix matrix = new Matrix();
        matrix.postRotate(f4, fWidth, fHeight);
        matrix.mapRect(rectF2);
        return rectF2;
    }

    public static RectF LIZLLL(View view) {
        return new RectF(0.0f, 0.0f, view.getWidth(), view.getHeight());
    }

    public static Pair LJ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLEResourceAV aVFile;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && aVFile.getHeight() != 0 && aVFile.getWidth() != 0) {
            return new Pair(Float.valueOf(aVFile.getWidth()), Float.valueOf(aVFile.getHeight()));
        }
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceFile());
        if (vEVideoFileInfoLIZ != null && vEVideoFileInfoLIZ.rotation % 180 == 0) {
            return new Pair(Float.valueOf(vEVideoFileInfoLIZ.width), Float.valueOf(vEVideoFileInfoLIZ.height));
        }
        return null;
    }

    public static boolean LJFF(NLEModel nLEModel) {
        NLETrack mainTrack;
        NLETrackSlot nLETrackSlot;
        Pair pairLJ;
        if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null || mainTrack.getSortedSlots().size() != 1) {
            return false;
        }
        Iterator<NLETrackSlot> it2 = mainTrack.getSortedSlots().iterator();
        while (it2.hasNext()) {
            if (!u4.LJJJJL(it2.next())) {
                return false;
            }
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it3 = tracks.iterator();
        while (it3.hasNext()) {
            NLETrack next = it3.next();
            if (l.LLLLLLLZIL(next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it4.next()).getSlots());
        }
        if (arrayList2.size() != 1) {
            return false;
        }
        Iterator<NLETrack> it5 = nLEModel.getTracks().iterator();
        while (it5.hasNext()) {
            if (l.LLLLLLLLLL(it5.next())) {
                return false;
            }
        }
        VecNLETrackSlotSPtr slots = mainTrack.getSlots();
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrackSlot> it6 = slots.iterator();
        while (it6.hasNext()) {
            NLETrackSlot next2 = it6.next();
            if (u4.LJJJJL(next2)) {
                arrayList3.add(next2);
            }
        }
        return arrayList3.size() == 1 && (pairLJ = LJ((nLETrackSlot = (NLETrackSlot) ListProtector.get(arrayList3, 0)))) != null && ((Number) pairLJ.getFirst()).floatValue() >= ((Number) pairLJ.getSecond()).floatValue() && !nLETrackSlot.hasTransformX() && !nLETrackSlot.hasTransformY() && !nLETrackSlot.hasTransformZ() && l.LJJZZIII(nLETrackSlot) == 0.0f && nLETrackSlot.getScale() == 1.0f && NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null && NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()).getClip() == null;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x022b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x021f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.bytedance.ies.nle.editor_jni.NLEModel r56, com.ss.android.ugc.aweme.creative.model.CreativeModel r57) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2926618cq.LJI(com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.creative.model.CreativeModel):void");
    }

    public static void LJII(View view, VideoPublishEditModel videoPublishEditModel) {
        if (view == null || videoPublishEditModel == null) {
            return;
        }
        synchronized (videoPublishEditModel.creativeModel.landscapeVideoModel) {
            videoPublishEditModel.creativeModel.landscapeVideoModel.surfaceViewWidth = view.getWidth();
            videoPublishEditModel.creativeModel.landscapeVideoModel.surfaceViewHeight = view.getHeight();
        }
    }
}
