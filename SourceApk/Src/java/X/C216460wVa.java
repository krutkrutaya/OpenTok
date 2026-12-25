package X;

import com.ss.android.ugc.aweme.creative.model.record.RecordDowngradeModel;
import com.ss.android.ugc.aweme.setting.performance.videoquality.StickerPreviewResolutionConfig;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VESize;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216460wVa {
    public static final void LIZ(ShortVideoContext shortVideoContext, Function0<? extends EnumC252640xRw> function0) {
        VESize vESizeLIZLLL = new C216480wVc(shortVideoContext, function0).LIZLLL(1, null);
        if (vESizeLIZLLL != null) {
            float fLIZIZ = C216480wVc.LIZIZ(vESizeLIZLLL);
            int i = vESizeLIZLLL.width;
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            cameraComponentModel.mVideoWidth = i;
            cameraComponentModel.mVideoHeight = vESizeLIZLLL.height;
            shortVideoContext.creativeModel.recordDowngradeModel.resolution = C216470wVb.LIZ(vESizeLIZLLL);
            shortVideoContext.creativeModel.recordDowngradeModel.bitrate = Float.valueOf(fLIZIZ);
            RecordDowngradeModel recordDowngradeModel = shortVideoContext.creativeModel.recordDowngradeModel;
            recordDowngradeModel.hasDowngradeBeforeCameraInit = true;
            recordDowngradeModel.enterRecordPageWithProp = true;
        }
    }

    public static final boolean LIZIZ(ShortVideoContext shortVideoContext, List<String> list) {
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZ;
        if (InterfaceC216530wVh.LJIILIIL.enableUseDynamicEffectLabel() || C213870wRP.LIZ() == null || (stickerPreviewResolutionConfigLIZ = C213870wRP.LIZ()) == null || !stickerPreviewResolutionConfigLIZ.enable) {
            return false;
        }
        return C256560xYG.LJIILIIL(shortVideoContext) || (list != null && (list.isEmpty() ^ true));
    }
}
