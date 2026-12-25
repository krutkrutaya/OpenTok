package kotlin.jvm.internal;

import X.02y8;
import X.02y9;
import X.02zD;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.04ex;
import X.07xt;
import X.08At;
import X.09UP;
import X.09pC;
import X.09uT;
import X.0AUf;
import X.0BeG;
import X.0FFw;
import X.0FJc;
import X.0JP6;
import X.0Jp5;
import X.0bZT;
import X.0dVn;
import X.0o0f;
import X.19No;
import X.19ZF;
import X.C1XBX;
import X.C1XBZ;
import X.C260771WzB;
import X.C260781WzC;
import X.C345907Az;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
import com.ss.android.ugc.aweme.creative.model.LiveModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ptf.a;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS16S0220000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0220000_42_I1(C1XBZ c1xbz, boolean z, C1XBX c1xbx, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.z2 = z;
        this.l1 = c1xbx;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0220000_42_I1(boolean z, i iVar, boolean z2, 0bZT r6, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = iVar;
        this.z3 = z2;
        this.l1 = r6;
    }

    public static final Object invoke$0(AwS16S0220000_42_I1 awS16S0220000_42_I1) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        07xt r1;
        String str;
        19ZF r14;
        String string;
        a aVarLIZLLL;
        LiveModel liveModel;
        if (!awS16S0220000_42_I1.z2) {
            CreativeModel creativeModel = ((i) awS16S0220000_42_I1.l0).e5().creativeModel;
            if (creativeModel == null || (liveModel = creativeModel.liveModel) == null || !Intrinsics.LJI(liveModel.startFromLive, Boolean.TRUE)) {
                04Oa r12 = 03C4.LJ();
                if (r12 != null && (activityLIZIZ = r12.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null && (r1 = 0Jp5.LIZJ(activityLIZ)) != null) {
                    r1.zV();
                }
            } else {
                0JP6 r13 = ((i) awS16S0220000_42_I1.l0).v5();
                if (r13 != null) {
                    r13.finish();
                }
            }
            Activity[] activityStack = ActivityStack.getActivityStack();
            int length = activityStack.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    Activity activity = activityStack[length];
                    if (!(activity instanceof MvChoosePhotoActivity)) {
                        if (i < 0) {
                            break;
                        }
                        length = i;
                    } else if (activity != null) {
                        activity.finish();
                    }
                }
            }
            0FJc.LIZIZ.LJIIZILJ();
            if (Intrinsics.LJI(((i) awS16S0220000_42_I1.l0).e5().creativeModel.initialModel.dmCameraModel.enterMethodType, "game_center_effect")) {
                C260771WzB.LIZ = true;
            }
            if (((i) awS16S0220000_42_I1.l0).e5().creativeModel.initialModel.dmCameraModel.isBulletin) {
                i iVar = (i) awS16S0220000_42_I1.l0;
                04ex r4 = new 04ex();
                r4.put("from_upload", String.valueOf(iVar.e5().getOriginal() != 1));
                0o0f r15 = iVar.t4();
                r4.put("has_edited", String.valueOf(r15 != null ? Boolean.valueOf(r15.j72()) : null));
                C345907Az.LIZ(new 0dVn(((i) awS16S0220000_42_I1.l0).getEditModel(), 02y8.LIZIZ(r4)));
            } else if (19No.LJJZZIII(((i) awS16S0220000_42_I1.l0).getEditModel())) {
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ != null && (aVarLIZLLL = iMSharePanelApiLIZ.LIZLLL()) != null) {
                    String str2 = ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.highLightVideoParametersModel.enterFrom;
                    String str3 = ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.highLightVideoParametersModel.toUserId;
                    String str4 = ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.highLightVideoParametersModel.itemAnchorId;
                    String str5 = ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.highLightVideoParametersModel.fragmentId;
                    Integer num = ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.highLightVideoParametersModel.gifterRanking;
                    Map mapLJII = 02y9.LJII();
                    09UP.LJI.getClass();
                    aVarLIZLLL.LIZ("livesdk_highlight_share_click", str2, str3, str4, str5, num, mapLJII, 09UP.LJ());
                }
                IMProxy.LIZ.getClass();
                String strLJJIJIL = 08At.LIZ().getImChatService().LJJIJIL(((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.highLightVideoParametersModel.toUserId);
                VideoPublishEditModel editModel = ((i) awS16S0220000_42_I1.l0).getEditModel();
                ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.dmMediaModel = new DMMediaModel(3, (String) null, (String) null, (String) null, false, false, false, (GroupShotDataModel) null, 254, (DefaultConstructorMarker) null);
                i iVar2 = (i) awS16S0220000_42_I1.l0;
                04ex r3 = new 04ex();
                r3.put("enter_from", iVar2.getEditModel().creativeModel.initialModel.highLightVideoParametersModel.enterFrom);
                C345907Az.LIZ(new IMMediaPublishEvent.DMRecordMediaPublishEvent(strLJJIJIL, editModel, false, false, (String) null, (Pair) null, false, false, false, (String) null, (String) null, (String) null, false, true, false, 02y8.LIZIZ(r3)));
                ((i) awS16S0220000_42_I1.l0).I6();
            } else {
                i iVar3 = (i) awS16S0220000_42_I1.l0;
                04ex r5 = new 04ex();
                r5.put("is_shoot_upload", iVar3.e5().getOriginal() != 1 ? "1" : "0");
                String stickerID = iVar3.e5().getStickerID();
                if (stickerID == null) {
                    stickerID = "";
                }
                r5.put("prop_id", stickerID);
                r5.put("content_source", 19No.LJIILJJIL(iVar3.getEditModel()));
                int camera = iVar3.getEditModel().getCamera();
                r5.put("camera", camera != 0 ? camera != 1 ? "" : "front" : "back");
                Long l = iVar3.e5().creativeModel.initialModel.dmCameraModel.effectTriggerMsgSentServerTime;
                if (l != null && (string = l.toString()) != null) {
                    r5.put("effect_trigger_msg_timestamp", string);
                }
                if (iVar3.e5().isEnterFromPhotoSwap()) {
                    r5.put("enter_method", "photoswap");
                }
                IAiChatFeatureService.LIZ.getClass();
                IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
                if (iAiChatFeatureServiceLIZ != null && (r14 = iAiChatFeatureServiceLIZ.LIZIZ()) != null && r14.LIZJ(iVar3.e5().creativeModel, iVar3.e5().getPreviewInfo(), 19No.LJL(iVar3.e5()))) {
                    r5.put("is_visual_poet", "1");
                }
                String str6 = iVar3.e5().creativeModel.initialModel.dmCameraModel.enterMethodType;
                if (str6 != null) {
                    r5.put("enter_method_type", str6);
                }
                String str7 = iVar3.e5().creativeModel.initialModel.dmCameraModel.enterDM;
                if (str7 != null) {
                    r5.put("enter_dm", str7);
                }
                r5.put("dm_camera_tab", iVar3.e5().isPhotoSwap() ? "photoswap" : "camera");
                if (C260781WzC.LIZ(iVar3.e5().creativeModel)) {
                    String str8 = iVar3.e5().creativeModel.initialModel.dmCameraModel.enterDM;
                    if (str8 != null) {
                        r5.put("enter_method", str8);
                    }
                    String enterFrom = iVar3.e5().getEnterFrom();
                    if (enterFrom == null) {
                        enterFrom = "chat";
                    }
                    r5.put("enter_from", enterFrom);
                }
                String str9 = iVar3.e5().creativeModel.initialModel.dmCameraModel.searchSessionId;
                if (str9 != null) {
                    r5.put("search_session_id", str9);
                }
                if (iVar3.e5().creativeModel.initialModel.dmCameraModel.isFromEffectButton) {
                    r5.put("is_chat_page_icon_effect", "1");
                }
                String str10 = iVar3.e5().creativeModel.initialModel.dmCameraModel.initialEffectId;
                if (str10 != null) {
                    r5.put("is_recommended_effect", Intrinsics.LJI(str10, iVar3.e5().getStickerID()) ? "1" : "0");
                }
                if (iVar3.getEditModel().creativeModel.initialModel.dmCameraModel.isStoryQuickImmersiveReply) {
                    0AUf r6 = 0AUf.LIZJ;
                    String str11 = iVar3.getEditModel().creativeModel.initialModel.dmCameraModel.receiverNickname;
                    String str12 = str11 != null ? str11 : "";
                    04Oa r32 = 03C4.LIZLLL();
                    r6.LJIIJ(0BeG.LIZ(r32 != null ? r32.LIZIZ() : null), str12);
                    r5.put("story_type", "story");
                    String enterFrom2 = iVar3.e5().getEnterFrom();
                    if (enterFrom2 != null) {
                        r5.put("enter_from", enterFrom2);
                    }
                    String str13 = iVar3.e5().creativeModel.initialModel.dmCameraModel.enterMethodDM;
                    if (str13 != null) {
                        r5.put("enter_position", str13);
                    }
                }
                r5.put("is_ai_alive", "0");
                Map mapLIZIZ = 02y8.LIZIZ(r5);
                if (!C260781WzC.LIZ(((i) awS16S0220000_42_I1.l0).e5().creativeModel)) {
                    String str14 = ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.dmCameraModel.sessionID;
                    VideoPublishEditModel editModel2 = ((i) awS16S0220000_42_I1.l0).getEditModel();
                    0bZT r16 = (0bZT) awS16S0220000_42_I1.l1;
                    if (r16 != null) {
                        str = r16.LIZ;
                        bool = r16.LIZIZ;
                    } else {
                        str = null;
                    }
                    C345907Az.LIZ(new IMMediaPublishEvent.DMRecordMediaPublishEvent(str14, editModel2, false, false, str, bool, r16 != null && r16.LIZJ, ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.dmCameraModel.enableTextStickerOnRecord, !((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.stickerModel.textStickerModels.isEmpty(), (String) null, ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.dmCameraModel.photoSwapScene, ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.dmCameraModel.photoSwapPairedMsgId, ((i) awS16S0220000_42_I1.l0).getEditModel().creativeModel.initialModel.dmCameraModel.isFromEffectButton, false, false, mapLIZIZ));
                }
            }
        } else if (((i) awS16S0220000_42_I1.l0).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            ((i) awS16S0220000_42_I1.l0).R5(true, awS16S0220000_42_I1.z3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0220000_42_I1 awS16S0220000_42_I1) throws 09uT {
        C1XBZ c1xbz = (C1XBZ) awS16S0220000_42_I1.l0;
        c1xbz.LJIILJJIL = false;
        if (!awS16S0220000_42_I1.z2) {
            c1xbz.LJJJ((C1XBX) awS16S0220000_42_I1.l1, awS16S0220000_42_I1.z3);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
