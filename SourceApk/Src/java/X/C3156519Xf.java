package X;

import bag.y0;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.UploadCustomizeCoverInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreatePublishCoverService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3156519Xf {
    public static final C3156519Xf LIZ = new C3156519Xf();

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        QuickCreateModel quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel;
        return quickCreateModel != null && (c0.LJJJJJ(quickCreateModel.cardId) ^ true) && Intrinsics.LJI(quickCreateModel.enterFrom, "single_song") && Intrinsics.LJI(quickCreateModel.publishCoverSelectionSource, "user_selected");
    }

    public static Long LIZJ(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        UploadCustomizeCoverInfo coverInfo;
        EffectTextModel effectTextModel;
        int coverType;
        QuickCreateModel quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel;
        if (quickCreateModel == null || c18lp == null || !videoPublishEditModel.isMultiVideoEdit() || C3131419No.LJL(videoPublishEditModel) || C3131419No.LLIILZL(videoPublishEditModel) || videoPublishEditModel.getCanvasVideoData() != null || videoPublishEditModel.isMvThemeVideoType() || y0.LIZJ(videoPublishEditModel)) {
            return null;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return null;
        }
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        PublishCustomCoverModel publishCustomCoverModel = videoPublishEditModel.creativeModel.publishCustomCoverModel;
        boolean z = (videoPublishEditModel.getVideoCoverStartTm() == 0.0f && publishCustomCoverModel.isCoverEdit == 0 && publishCustomCoverModel.isCoverUpload == 0 && publishCustomCoverModel.isCoverCrop == 0 && publishCustomCoverModel.isCoverAddText == 0 && publishCustomCoverModel.isCoverChangeFrame == 0 && (coverPublishModel == null || (((coverInfo = coverPublishModel.getCoverInfo()) == null || ((coverType = coverInfo.getCoverType()) >= 0 && coverType < 2 && coverInfo.getCoverTsp() == 0.0d)) && ((effectTextModel = coverPublishModel.getEffectTextModel()) == null || (!effectTextModel.getHasCoverText() && effectTextModel.getCoverSelectedFrom() == null && effectTextModel.getCoverFrameIndex() == null))))) ? false : true;
        IQuickCreatePublishCoverService iQuickCreatePublishCoverService = (IQuickCreatePublishCoverService) PluggableExtentionKt.pluggableSpi$default(IQuickCreatePublishCoverService.class, false, false, false, 10, (Object) null);
        if (iQuickCreatePublishCoverService != null) {
            return iQuickCreatePublishCoverService.LIZ(c18lp.getDuration() * 1000, quickCreateModel.cardId, z, quickCreateModel.enterFrom, quickCreateModel.publishCoverSelectionSource);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0155 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r26, X.C18LP r27, long r28, X.03z4<? super java.lang.Boolean> r30) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3156519Xf.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.18LP, long, X.03z4):java.lang.Object");
    }
}
