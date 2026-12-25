package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService$DefaultImpls;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.io.File;
import java.util.List;
import java.util.UUID;

/* renamed from: X.19lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3236819lm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        String absolutePath;
        InterfaceC3236919ln interfaceC3236919lnLJII;
        IWaterMarkService iWaterMarkService;
        10aH r4;
        C19ZF c19zfLIZIZ;
        EffectTextModel effectTextModel;
        if (videoPublishEditModel.isSaveLocalWithWaterMark() || videoPublishEditModel.creativeModel.editSaveLocalModel.forceSaveWithWatermark) {
            AVUploadSaveModel saveModel = videoPublishEditModel.getSaveModel();
            List imageModeLocalPaths = saveModel != null ? saveModel.getImageModeLocalPaths() : null;
            CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
            if ((coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || !effectTextModel.getHasCoverText()) && imageModeLocalPaths != null) {
                CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
                absolutePath = (String) ListProtector.get(imageModeLocalPaths, coverPublishModel2 != null ? coverPublishModel2.getImageCurrentIndex() : 0);
            } else {
                File fileLIZLLL = 0ovV.LIZLLL(videoPublishEditModel);
                StringBuilder sbLIZ = 02y4.LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("watermark");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ.append(C186480qIy.LIZIZ(02y4.LIZIZ(sbLIZ2)));
                sbLIZ.append(".jpeg");
                absolutePath = new 02xh(fileLIZLLL, 02y4.LIZIZ(sbLIZ)).getAbsolutePath();
                String string = UUID.randomUUID().toString();
                long jCurrentTimeMillis = System.currentTimeMillis();
                1MXU.LIZ(1, 1, C3131419No.LJIIL(videoPublishEditModel));
                1MXU.LIZJ(1, 1, C3131419No.LJIIL(videoPublishEditModel), string, jCurrentTimeMillis);
                IWaterMarkService$DefaultImpls.addWaterMarkToImage$default((IWaterMarkService) ServiceManager.get().getService(IWaterMarkService.class), 04Lo.LIZ().getAccountService().getCurrentUser(), C3158019Xu.LIZJ(videoPublishEditModel), fileLIZLLL.getPath(), false, 0, false, 56, null);
                IAiChatFeatureService.LIZ.getClass();
                IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
                if (iAiChatFeatureServiceLIZ == null || (r4 = iAiChatFeatureServiceLIZ.LJFF()) == null || !r4.LJI() || (c19zfLIZIZ = iAiChatFeatureServiceLIZ.LIZIZ()) == null || !c19zfLIZIZ.LIZJ(videoPublishEditModel.creativeModel, videoPublishEditModel.getPreviewInfo(), C3131419No.LJL(videoPublishEditModel))) {
                    IAIPortraitFeatureService iAIPortraitFeatureService = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null);
                    if (iAIPortraitFeatureService != null && (interfaceC3236919lnLJII = iAIPortraitFeatureService.LJII()) != null) {
                        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
                        C3131419No.LJL(videoPublishEditModel);
                        if (interfaceC3236919lnLJII.LIZ(creativeModel) && (iWaterMarkService = (IWaterMarkService) PluggableExtentionKt.pluggableSpi$default(IWaterMarkService.class, false, false, false, 14, (Object) null)) != null) {
                            iWaterMarkService.addAIPortraitWatermarkToImage(C3158019Xu.LIZJ(videoPublishEditModel), fileLIZLLL.getPath());
                        }
                    }
                } else {
                    ((IWaterMarkService) ServiceManager.get().getService(IWaterMarkService.class)).addAiChatWaterMarkToImage(C3158019Xu.LIZJ(videoPublishEditModel), fileLIZLLL.getPath());
                }
                1MXU.LIZIZ(1, 1, C3131419No.LJIIL(videoPublishEditModel), string, jCurrentTimeMillis);
            }
        } else {
            absolutePath = C3158019Xu.LIZJ(videoPublishEditModel);
        }
        AVUploadSaveModel saveModel2 = videoPublishEditModel.getSaveModel();
        if (saveModel2 != null) {
            saveModel2.setImageModeCoverPath(absolutePath);
        }
        AVUploadSaveModel saveModel3 = videoPublishEditModel.getSaveModel();
        if (saveModel3 != null) {
            saveModel3.setImageModeCoverPathNoWatermark(C3158019Xu.LIZJ(videoPublishEditModel));
        }
    }
}
