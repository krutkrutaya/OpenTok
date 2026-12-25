package X;

import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenAlgoModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenChatRoomModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenNode;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenPrompt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246831G3p {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r6) {
        19ZF r3;
        AIChatGenNode aIChatGenNodeLJII;
        AIChatGenChatRoomModel aIChatGenChatRoomModel;
        EditPreviewInfo editPreviewInfo = videoPublishEditModel.getEditPreviewInfo();
        if (editPreviewInfo != null) {
            IAiChatFeatureService.LIZ.getClass();
            IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
            if (iAiChatFeatureServiceLIZ == null || (r3 = iAiChatFeatureServiceLIZ.LIZIZ()) == null || (aIChatGenNodeLJII = r3.LJII(videoPublishEditModel.creativeModel, editPreviewInfo, 19No.LJL(videoPublishEditModel))) == null) {
                return;
            }
            r6.LJ("is_visual_poet", "1");
            AIChatGenPrompt prompt = aIChatGenNodeLJII.getPrompt();
            r6.LJ("vp_prompt_type", prompt != null ? prompt.getPromptType() : null);
            AIChatGenAlgoModel modelInfo = aIChatGenNodeLJII.getModelInfo();
            r6.LJ("vp_model", modelInfo != null ? modelInfo.getVpModel() : null);
            AIChatGenAlgoModel modelInfo2 = aIChatGenNodeLJII.getModelInfo();
            r6.LJ("generate_model", modelInfo2 != null ? modelInfo2.getGenerateModel() : null);
            AIChatGenAlgoModel modelInfo3 = aIChatGenNodeLJII.getModelInfo();
            r6.LJ("intention_model", modelInfo3 != null ? modelInfo3.getIntentionModel() : null);
            r6.LJ("vp_task_id", aIChatGenNodeLJII.getTaskId());
            Integer numIsHistoryPhoto = aIChatGenNodeLJII.isHistoryPhoto();
            if (numIsHistoryPhoto != null) {
                r6.LIZ(numIsHistoryPhoto.intValue(), "is_history_photo");
            }
            Integer numIsVpGenerateResultShow = aIChatGenNodeLJII.isVpGenerateResultShow();
            if (numIsVpGenerateResultShow != null) {
                r6.LIZ(numIsVpGenerateResultShow.intValue(), "is_vp_generate_result_show");
            }
            AIChatGenModel aIChatGenModel = videoPublishEditModel.creativeModel.aiChatGenModel;
            if (aIChatGenModel == null || (aIChatGenChatRoomModel = aIChatGenModel.chatRoomModel) == null) {
                return;
            }
            r6.LJ("shoot_way", aIChatGenChatRoomModel.shootWay);
            r6.LJ("shoot_enter_method", aIChatGenChatRoomModel.enterMethod);
            r6.LIZ(aIChatGenChatRoomModel.quota, "vp_process_cnt");
            r6.LJ("is_vp_new_user", Intrinsics.LJI(aIChatGenChatRoomModel.isNewUser, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
    }
}
