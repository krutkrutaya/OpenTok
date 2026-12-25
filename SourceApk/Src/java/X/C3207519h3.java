package X;

import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEPosition;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.ies.nle.editor_jni.NLEStickerController;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.19h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3207519h3 extends C2872918Md implements INLEStickerRuntime {
    public C3207519h3(C3207419h2 c3207419h2) {
        super(c3207419h2);
    }

    public final NLEStickerController LIZJ() {
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get()) {
            return null;
        }
        return (NLEStickerController) c3207419h2.LJIIJ.getValue();
    }

    public final int beginInfoStickerPin(String str) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.beginInfoStickerPin(str);
        }
        return -1;
    }

    public final int cancelInfoStickerPin(String str) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.cancelInfoStickerPin(str);
        }
        return -1;
    }

    public final int enableStickerAnimationPreview(String str, boolean z) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.enableStickerAnimationPreview(str, z);
        }
        return -1;
    }

    public final String getInfoStickerAssetInfo(String str) {
        String infoStickerAssetInfo;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (infoStickerAssetInfo = nLEStickerControllerLIZJ.getInfoStickerAssetInfo(str)) == null) ? "" : infoStickerAssetInfo;
    }

    public final NLERectF getInfoStickerBoundingBox(String str, boolean z) {
        NLERectF infoStickerBoundingBox;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (infoStickerBoundingBox = nLEStickerControllerLIZJ.getInfoStickerBoundingBox(str, z)) == null) ? new NLERectF() : infoStickerBoundingBox;
    }

    public final String getInfoStickerNewTemplateParams(String str) {
        String infoStickerNewTemplateParams;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (infoStickerNewTemplateParams = nLEStickerControllerLIZJ.getInfoStickerNewTemplateParams(str)) == null) ? "" : infoStickerNewTemplateParams;
    }

    public final byte[] getInfoStickerPinData(String str) {
        byte[] infoStickerPinData;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (infoStickerPinData = nLEStickerControllerLIZJ.getInfoStickerPinData(str)) == null) ? new byte[0] : infoStickerPinData;
    }

    public final byte[] getInfoStickerPinMappingData(String str) {
        byte[] infoStickerPinMappingData;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (infoStickerPinMappingData = nLEStickerControllerLIZJ.getInfoStickerPinMappingData(str)) == null) ? new byte[0] : infoStickerPinMappingData;
    }

    public final float getInfoStickerRotate(String str) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.getInfoStickerRotate(str);
        }
        return 0.0f;
    }

    public final float getInfoStickerScale(String str) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.getInfoStickerScale(str);
        }
        return 0.0f;
    }

    public final String getInfoStickerTemplateParams(String str) {
        String infoStickerTemplateParams;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (infoStickerTemplateParams = nLEStickerControllerLIZJ.getInfoStickerTemplateParams(str)) == null) ? "" : infoStickerTemplateParams;
    }

    public final boolean getInfoStickerVisible(String str) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.getInfoStickerVisible(str);
        }
        return false;
    }

    public final NLERectF getNewTextTemplateBoundingBox(NLETrackSlot nLETrackSlot) {
        NLERectF newTextTemplateBoundingBox;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (newTextTemplateBoundingBox = nLEStickerControllerLIZJ.getNewTextTemplateBoundingBox(nLETrackSlot)) == null) ? new NLERectF() : newTextTemplateBoundingBox;
    }

    public final NLERectF getNewTextTemplateChildElementBoundingBox(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        NLERectF newTextTemplateChildElementBoundingBox;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (newTextTemplateChildElementBoundingBox = nLEStickerControllerLIZJ.getNewTextTemplateChildElementBoundingBox(nLETrackSlot, nLETrackSlot2)) == null) ? new NLERectF() : newTextTemplateChildElementBoundingBox;
    }

    public final NLEPosition getSrtInfoStickerInitPosition(String str) {
        NLEPosition srtInfoStickerInitPosition;
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        return (nLEStickerControllerLIZJ == null || (srtInfoStickerInitPosition = nLEStickerControllerLIZJ.getSrtInfoStickerInitPosition(str)) == null) ? new NLEPosition() : srtInfoStickerInitPosition;
    }

    public final boolean getStickerIsDynamic(String str) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.getStickerIsDynamic(str);
        }
        return false;
    }

    public final boolean isInfoStickerAnimatable(String str) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.isInfoStickerAnimatable(str);
        }
        return false;
    }

    public final int setInfoStickerRestoreMode(int i) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.setInfoStickerRestoreMode(i);
        }
        return -1;
    }

    public final int startStickerAnimationPreview(long j, int i) {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.startStickerAnimationPreview(j, i);
        }
        return -1;
    }

    public final int stopStickerAnimationPreview() {
        NLEStickerController nLEStickerControllerLIZJ = LIZJ();
        if (nLEStickerControllerLIZJ != null) {
            return nLEStickerControllerLIZJ.stopStickerAnimationPreview();
        }
        return -1;
    }
}
