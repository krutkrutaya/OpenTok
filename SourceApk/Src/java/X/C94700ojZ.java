package X;

import c7g.a;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLE_GET_FRAME_FLAGS;
import com.bytedance.ies.nle.editor_jni.VecLongLong;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.io.File;
import java.util.Collections;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import sv7.b;

/* renamed from: X.0ojZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94700ojZ {
    public static final C94700ojZ LIZ = new C94700ojZ();

    public static SrcImageInfo LIZ(VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData, SingleImageData singleImageData) {
        int iFloatValue;
        int iFloatValue2;
        String strLIZLLL;
        b bVarLIZ;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        String id = singleImageData.getId();
        if (id != null && (!c0.LJJJJJ(id))) {
            String str = (String) videoPublishEditModel.creativeModel.imageEditModel.map.get(id);
            if (str == null || str.length() == 0) {
                return null;
            }
            Integer numValueOf = Integer.valueOf(imageAlbumData.getSurfaceData().getSurfaceViewWidth());
            if (numValueOf.intValue() > 0) {
                iFloatValue = numValueOf.intValue();
            } else {
                a.LIZ.getClass();
                iFloatValue = a.LIZJ;
            }
            Integer numValueOf2 = Integer.valueOf(imageAlbumData.getSurfaceData().getSurfaceViewHeight());
            if (numValueOf2.intValue() > 0) {
                iFloatValue2 = numValueOf2.intValue();
            } else {
                a.LIZ.getClass();
                iFloatValue2 = a.LIZIZ;
            }
            if (iFloatValue > 0 && iFloatValue2 > 0) {
                try {
                    strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.creativeModel.creativeInfo, EnumC43700FGy.VE_PREVIEW_WORKSPACE, (String) null, false, 12);
                    030D.constructor-impl(strLIZLLL);
                } catch (Throwable th) {
                    strLIZLLL = new 030F(th);
                    030D.constructor-impl(strLIZLLL);
                }
                if (030D.isFailure-impl(strLIZLLL)) {
                    strLIZLLL = null;
                }
                String str2 = strLIZLLL;
                if (str2 == null) {
                    return null;
                }
                LinkedBlockingQueue linkedBlockingQueue = 18CI.LIZ;
                synchronized (linkedBlockingQueue) {
                    bVarLIZ = linkedBlockingQueue.isEmpty() ^ true ? (b) linkedBlockingQueue.take() : 18CI.LIZ(str2);
                }
                try {
                    bVarLIZ.LJJJLL(str);
                    NLETrack mainTrack = bVarLIZ.LJLJJI().getMainTrack();
                    if (mainTrack == null || (slots = mainTrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null) {
                        return null;
                    }
                    Boolean boolLJJIIZ = l.LJJIIZ(nLETrackSlot, "crop_is_photo_cropped", (Boolean) null);
                    boolean zBooleanValue = boolLJJIIZ != null ? boolLJJIIZ.booleanValue() : false;
                    Float fLJJJLIIL = l.LJJJLIIL(nLETrackSlot, "ep_crop_ratio", (Float) null);
                    if (!zBooleanValue || fLJJJLIIL == null || fLJJJLIIL.floatValue() <= 0.0f) {
                        return null;
                    }
                    C0uDE.LIZ(new C94710oja(fLJJJLIIL, bVarLIZ, iFloatValue, iFloatValue2, singleImageData));
                    float f = iFloatValue;
                    float f2 = iFloatValue2;
                    if (fLJJJLIIL.floatValue() < f / f2) {
                        iFloatValue = (int) (f2 * fLJJJLIIL.floatValue());
                    } else {
                        iFloatValue2 = (int) (f / fLJJJLIIL.floatValue());
                    }
                    if (iFloatValue <= 0 || iFloatValue2 <= 0) {
                        return null;
                    }
                    File fileLIZJ = C102100ovV.LIZJ(videoPublishEditModel.getCreativeInfo());
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("collage_crop_bake_");
                    sbLIZ.append(Math.abs(id.hashCode()));
                    sbLIZ.append(".jpg");
                    02xh r5 = new 02xh(fileLIZJ, 02y4.LIZIZ(sbLIZ));
                    File parentFile = r5.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    05Kr r7 = new 05Kr();
                    if (bVarLIZ.LJLJJL().LIZIZ.getMediaRuntimeApi().getImages(new VecLongLong(Collections.singletonList(0L)), iFloatValue, iFloatValue2, NLE_GET_FRAME_FLAGS.NLE_GET_FRAMES_MODE_NORMAL, new 0dKK(r7, countDownLatch, r5)) != 0) {
                        return null;
                    }
                    countDownLatch.await(5000L, TimeUnit.MILLISECONDS);
                    if (r7.element) {
                        return new SrcImageInfo(r5.getAbsolutePath(), iFloatValue2, iFloatValue, (String) null, (String) null, 24, (DefaultConstructorMarker) null);
                    }
                    return null;
                } catch (Exception unused) {
                    return null;
                } finally {
                    18CI.LIZJ(bVarLIZ, false);
                }
            }
        }
        return null;
    }
}
