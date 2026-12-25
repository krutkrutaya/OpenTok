package e8g;

import X.0MIP;
import X.0nXf;
import X.18LP;
import X.18RI;
import X.18vy;
import X.19On;
import X.AbstractC205740ybf;
import X.C0ybC;
import X.C204140yVb;
import X.C205070yYq;
import X.C205100yYt;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import java.util.HashMap;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class e0 extends AbstractC205740ybf {
    @Override // X.AbstractC205740ybf
    public final void LIZ(C205070yYq c205070yYq) {
        18LP r3 = c205070yYq.LJ;
        if (r3 != null) {
            if (!c205070yYq.LJIIIIZZ) {
                0MIP.LIZ(r3, c205070yYq.LIZ, c205070yYq.LIZIZ.getSurfaceData().getSurfaceViewWidth(), c205070yYq.LIZIZ.getSurfaceData().getSurfaceViewHeight());
            }
            0nXf.LIZ();
            NLEModel nLEModelLIZJ = 0MIP.LIZJ(c205070yYq);
            NLETrack mainTrack = nLEModelLIZJ.getMainTrack();
            if (mainTrack != null) {
                mainTrack.clearSlot();
            }
            NLETrackSlot nLETrackSlotLJI = 0MIP.LJI(c205070yYq.LIZ.getSrcImageInfo(), 0L, (Long) null, c205070yYq.LIZ.getEditImageInfo().getStoryMultiImageParams(), 4);
            NLETrack mainTrack2 = nLEModelLIZJ.getMainTrack();
            if (mainTrack2 != null) {
                mainTrack2.addSlot(nLETrackSlotLJI);
            }
            EditImageInfo editImageInfo = c205070yYq.LIZ.getEditImageInfo();
            if (editImageInfo.getRatioMode() != -1) {
                ImageTransformParams canvasTransformParams = editImageInfo.getCanvasTransformParams();
                if (canvasTransformParams != null) {
                    nLETrackSlotLJI.setScale(canvasTransformParams.getScale());
                    nLETrackSlotLJI.setTransformX(canvasTransformParams.getTransformX());
                    nLETrackSlotLJI.setTransformY(canvasTransformParams.getTransformY());
                    nLETrackSlotLJI.setRotation(canvasTransformParams.getRotation());
                    nLETrackSlotLJI.setMirror_X(canvasTransformParams.getMirrorX());
                }
                HashMap extraMap = editImageInfo.getExtraMap();
                String str = (String) extraMap.get("ep_crop_mode");
                if (str != null) {
                    nLETrackSlotLJI.setExtra("ep_crop_mode", str);
                }
                String str2 = (String) extraMap.get("crop_slider_rotation");
                if (str2 != null) {
                    nLETrackSlotLJI.setExtra("crop_slider_rotation", str2);
                }
                String str3 = (String) extraMap.get("crop_button_rotation");
                if (str3 != null) {
                    nLETrackSlotLJI.setExtra("crop_button_rotation", str3);
                }
                String str4 = (String) extraMap.get("crop_is_photo_cropped");
                if (str4 != null) {
                    nLETrackSlotLJI.setExtra("crop_is_photo_cropped", str4);
                }
                String str5 = (String) extraMap.get("crop_mirror_x");
                if (str5 != null) {
                    nLETrackSlotLJI.setExtra("crop_mirror_x", str5);
                }
            }
            r3.LJI(nLEModelLIZJ);
            SrcLiveVideoInfo srcLiveInfo = c205070yYq.LIZ.getSrcLiveInfo();
            if (srcLiveInfo != null) {
                srcLiveInfo.setDuration((int) 500);
            }
            NLETrack mainTrack3 = nLEModelLIZJ.getMainTrack();
            if (mainTrack3 != null) {
                mainTrack3.setEndTime(1000 * 500);
            }
        }
    }

    @Override // X.AbstractC205740ybf
    public final String LIZIZ() {
        return "static_model";
    }

    @Override // X.AbstractC205740ybf
    public final Integer LIZLLL(C205070yYq c205070yYq) {
        return 500;
    }

    @Override // X.AbstractC205740ybf
    public final void LJ(C205070yYq c205070yYq) {
    }

    @Override // X.AbstractC205740ybf
    public final void LJI(C205070yYq c205070yYq, C0ybC c0ybC) {
        long duration;
        if (!C205100yYt.LIZ()) {
            0MIP.LIZIZ(c205070yYq.LJ, true);
        }
        final C204140yVb c204140yVbLJIILIIL = c0ybC != null ? c0ybC.LJIILIIL() : null;
        NLEModel nLEModelLIZJ = 0MIP.LIZJ(c205070yYq);
        if (c204140yVbLJIILIIL != null) {
            c204140yVbLJIILIIL.LJIILJJIL();
        }
        final b bVar = c205070yYq.LJ;
        if (bVar != null) {
            b bVar2 = bVar;
            19On.LJIILIIL(bVar2, nLEModelLIZJ, c205070yYq.LIZ, !C205100yYt.LIZ());
            if (C205100yYt.LIZ()) {
                SrcLiveVideoInfo srcLiveInfo = c205070yYq.LIZ.getSrcLiveInfo();
                if (srcLiveInfo == null || srcLiveInfo.getDuration() <= 0) {
                    duration = 3000000;
                } else {
                    duration = (c205070yYq.LIZ.getSrcLiveInfo() != null ? r0.getDuration() : 0) * 1000;
                }
                18vy.LIZ(duration, nLEModelLIZJ);
                0MIP.LIZIZ(c205070yYq.LJ, true);
            }
            bVar2.LJLJJL().LIZIZ.getMediaRuntimeApi().setPreviewFillMode(NLEPlayerPreviewMode.FILL);
            bVar2.LJLJJL().LIZIZ.getPlayerApi().prepare();
            if (c205070yYq.LIZ.isCameraPhotoFirstTimeShowInEditPage()) {
                return;
            }
            bVar2.LJJZZI(0, new 18RI() { // from class: X.0yba
                public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                    0Mpj.LIZLLL(new AwS239S0300000_27_I1(c204140yVbLJIILIIL, bVar, this, 48));
                    return 0;
                }
            });
        }
    }
}
