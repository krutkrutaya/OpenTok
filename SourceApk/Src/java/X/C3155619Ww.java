package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.19Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3155619Ww {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        AIChatEditorConversationContext aIChatEditorConversationContext;
        if (!C3124519Kx.LIZ(videoPublishEditModel.creativeModel) && videoPublishEditModel.isCurrentAutoCutMode() && !videoPublishEditModel.creativeModel.draftInfoModel.isDraft && !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "autocut_anchor") && !C2979918lR.LIZLLL(videoPublishEditModel.creativeModel.editorProSchemeModel)) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel.videoImageSeparateSwitchModel == null && ((aIChatEditorConversationContext = creativeModel.aiChatEditorConversationContext) == null || !aIChatEditorConversationContext.isFromChatResult)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "studio_mix_material_enable_aigt_swipe", true, true);
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        CelebrationData celebrationData;
        Integer celebrationType;
        CelebrationData celebrationData2 = videoPublishEditModel.creativeModel.celebrationData;
        if ((celebrationData2 != null && celebrationData2.isRenderedVideoOnly()) || (celebrationData = videoPublishEditModel.creativeModel.celebrationData) == null || (celebrationType = celebrationData.getCelebrationType()) == null) {
            return false;
        }
        int iIntValue = celebrationType.intValue();
        return iIntValue == 2 || 0Z23.LIZ.contains(Integer.valueOf(iIntValue));
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        String str = videoPublishEditModel.creativeModel.autoPickModel.themeName;
        return !(str == null || str.length() == 0 || !videoPublishEditModel.creativeModel.autoPickModel.isFromAutoPickPanel) || 0u4z.LIZIZ(videoPublishEditModel.creativeModel);
    }

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        if (!videoPublishEditModel.isUploadVideo()) {
            return false;
        }
        CommonMobParamModel commonMobParamModel = videoPublishEditModel.creativeModel.commonMobModel;
        return commonMobParamModel.originVideoCount == 0 && commonMobParamModel.originPhotoCount > 1;
    }

    public static final boolean LJFF() {
        if (m.LJIIIZ().LIZJ(31744, "studio_mix_editing_force_insert_sound_sync", true, true)) {
            return false;
        }
        if (C19X0.LIZ() == null || C19X1.LIZ() == null) {
            return C3155819Wy.LIZ().enableMixMaterial && C3155819Wy.LIZ().enableSoundSyncRecommend;
        }
        MixEditingPathKeys mixEditingPathKeysLIZ = C19X0.LIZ();
        if (mixEditingPathKeysLIZ == null) {
            mixEditingPathKeysLIZ = new MixEditingPathKeys(false, false, false, false, false, false, false, false, false, 0, 0, 0, null, 8191, null);
        }
        MixEditingPathKeys mixEditingPathKeysLIZ2 = C19X1.LIZ();
        if (mixEditingPathKeysLIZ2 == null) {
            mixEditingPathKeysLIZ2 = new MixEditingPathKeys(false, false, false, false, false, false, false, false, false, 0, 0, 0, null, 8191, null);
        }
        return (mixEditingPathKeysLIZ.enableMixMaterial && mixEditingPathKeysLIZ.enableSoundSyncRecommend) || (mixEditingPathKeysLIZ2.enableMixMaterial && mixEditingPathKeysLIZ2.enableSoundSyncRecommend);
    }
}
