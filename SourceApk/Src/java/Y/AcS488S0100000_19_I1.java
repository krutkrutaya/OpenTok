package Y;

import X.02y9;
import X.030D;
import X.036b;
import X.0388;
import X.03C7;
import X.03D3;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.046Z;
import X.04jJ;
import X.06Q7;
import X.0AFA;
import X.0JTL;
import X.0MIK;
import X.0RvH;
import X.0SGD;
import X.0SaX;
import X.0Spz;
import X.0YY1;
import X.0YYT;
import X.0YYU;
import X.1FJV;
import X.1K2j;
import X.1LRg;
import X.AbstractC136200gpJ;
import X.C100340ftT;
import X.C119630gOa;
import X.C120750gQO;
import X.C124290gW6;
import X.C128120gcH;
import X.C129540geZ;
import X.C136210gpK;
import X.C136220gpL;
import X.C146830h6S;
import X.C151200hDV;
import X.C152470hFY;
import X.C194830igm;
import X.C194870igq;
import X.C194880igr;
import X.C196210ij0;
import X.C196460ijP;
import X.C197550ilA;
import X.C197600ilF;
import X.C198510imi;
import X.C199690ioc;
import X.C199700iod;
import X.C202590itI;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C310241P6w;
import X.C37220HXd;
import X.InterfaceC151160hDR;
import X.InterfaceC201970isI;
import X.InterfaceC32090HDk;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.sticker.effecthouse.EffectInfoActionsDialog;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessToolbarWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamEnableUrlListSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import com.bytedance.android.livesdk.moderator.removeself.ModeratorHostIModeratorListFragment;
import com.bytedance.android.livesdk.qa.CloseQuestionEvent;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import org.json.JSONObject;
import webcast.api.room.EntranceConditionsPopup;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AcS488S0100000_19_I1 implements 0MIK {
    public final int $t;
    public Object l0;

    public AcS488S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        03D3 r2 = 1K2j.LIZIZ(12, true);
        if (r2 != null) {
            ((03zJ) acS488S0100000_19_I1.l0).LIZ(r2.LJLI(0YY1.LL, new 03C7() { // from class: X.0g04
                public final void accept(Object obj) {
                    02xm.LIZ("CoHostInviteeUiUtil@b7f8.showBlockFeedbackOnClose$1$2");
                    06Q7.LJFF("CoHostInviteeUiUtil", "block invitations for this live failed", (Throwable) obj);
                    02xm.LIZIZ("CoHostInviteeUiUtil@b7f8.showBlockFeedbackOnClose$1$2");
                }
            }));
        }
        liveDialog.dismiss();
        C2471410Sx.LJFF(2131844418);
    }

    public static final void LIZ$1(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        CommercialContentToggle commercialContentToggle = new CommercialContentToggle();
        LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheet = (LiveCommercialContentToggleFragmentSheet) acS488S0100000_19_I1.l0;
        0388 r0 = liveCommercialContentToggleFragmentSheet.QZ();
        commercialContentToggle.openCommercialContentToggle = r0 != null ? r0.isChecked() : false;
        036b r02 = liveCommercialContentToggleFragmentSheet.JZ();
        commercialContentToggle.promoteMyself = r02 != null ? r02.isChecked() : false;
        036b r03 = liveCommercialContentToggleFragmentSheet.HZ();
        commercialContentToggle.promoteThirdParty = r03 != null ? r03.isChecked() : false;
        LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheet2 = (LiveCommercialContentToggleFragmentSheet) acS488S0100000_19_I1.l0;
        if (liveCommercialContentToggleFragmentSheet2.LLLLLJLJLL) {
            C196460ijP.LIZ().AR0(commercialContentToggle);
            C129540geZ c129540geZ = ((LiveCommercialContentToggleFragmentSheet) acS488S0100000_19_I1.l0).LLLLLLLLLL;
            if (c129540geZ != null) {
                c129540geZ.LIZLLL = true;
            }
        } else {
            liveCommercialContentToggleFragmentSheet2.YZ(commercialContentToggle);
        }
        ((LiveCommercialContentToggleFragmentSheet) acS488S0100000_19_I1.l0).XZ();
        liveDialog.dismiss();
        ((LiveCommercialContentToggleFragmentSheet) acS488S0100000_19_I1.l0).close(1);
    }

    public static final void LIZ$10(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        0Spz r1 = 0Spz.LIZ;
        String string = acS488S0100000_19_I1.l0.toString();
        r1.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_toggle_popup_sec_click");
        c28860H0zLIZ.LJJIIZ("cancel", "click_type");
        c28860H0zLIZ.LJJIIZ(string, "scene_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZ$11(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((EffectInfoActionsDialog) acS488S0100000_19_I1.l0).LY(false);
        liveDialog.dismiss();
    }

    public static final void LIZ$12(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((EffectInfoActionsDialog) acS488S0100000_19_I1.l0).LY(true);
        C120750gQO c120750gQO = C120750gQO.LIZ;
        LiveEffect liveEffect = ((EffectInfoActionsDialog) acS488S0100000_19_I1.l0).LLJJIJIL;
        if (liveEffect == null) {
            liveEffect = null;
        }
        C120750gQO.LIZ(liveEffect);
        EffectInfoActionsDialog effectInfoActionsDialog = (EffectInfoActionsDialog) acS488S0100000_19_I1.l0;
        effectInfoActionsDialog.getClass();
        LiveEffect liveEffect2 = effectInfoActionsDialog.LLJJIJIL;
        C120750gQO.LIZ(liveEffect2 != null ? liveEffect2 : null);
        effectInfoActionsDialog.dismiss();
        liveDialog.dismiss();
    }

    public static final void LIZ$13(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        String str;
        DataChannel dataChannel = (DataChannel) acS488S0100000_19_I1.l0;
        LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        if (liveMode == null || (str = liveMode.logStreamingType) == null) {
            str = LiveMode.VIDEO.logStreamingType;
        }
        C197550ilA.LJJIIZI(dataChannel, "cancel", str);
        liveDialog.dismiss();
    }

    public static final void LIZ$14(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZJ();
        C196210ij0 c196210ij0 = C196210ij0.LIZ;
        DataChannel dataChannel = (DataChannel) acS488S0100000_19_I1.l0;
        c196210ij0.getClass();
        C196210ij0.LIZ(dataChannel, "confirm");
    }

    public static final void LIZ$15(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((TryModeBroadcastFragment) acS488S0100000_19_I1.l0).BZ("leave");
        liveDialog.dismiss();
        ((TryModeBroadcastFragment) acS488S0100000_19_I1.l0).vZ();
    }

    public static final void LIZ$16(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((TryModeBroadcastFragment) acS488S0100000_19_I1.l0).BZ("check");
        EntranceConditionsPopup entranceConditionsPopup = (EntranceConditionsPopup) DataChannelGlobal.LLJJIJIL.fY(0RvH.class);
        if (entranceConditionsPopup != null) {
            TryModeBroadcastFragment tryModeBroadcastFragment = (TryModeBroadcastFragment) acS488S0100000_19_I1.l0;
            if (AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable()) {
                C310241P6w.LIZ(tryModeBroadcastFragment.getDataChannel(), entranceConditionsPopup, "prepare_page");
            } else {
                C202590itI.LJIIIIZZ(tryModeBroadcastFragment.getContext(), tryModeBroadcastFragment.getDataChannel(), entranceConditionsPopup);
            }
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$17(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((TryModeBroadcastFragment) acS488S0100000_19_I1.l0).AZ("leave");
        liveDialog.dismiss();
        ((TryModeBroadcastFragment) acS488S0100000_19_I1.l0).vZ();
    }

    public static final void LIZ$18(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((TryModeBroadcastFragment) acS488S0100000_19_I1.l0).AZ("go_live");
        liveDialog.dismiss();
        TryModeBroadcastInteractionFragment tryModeBroadcastInteractionFragment = ((TryModeBroadcastFragment) acS488S0100000_19_I1.l0).LLLILZJ;
        if (tryModeBroadcastInteractionFragment != null) {
            tryModeBroadcastInteractionFragment.RY();
        }
    }

    public static final void LIZ$19(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        OneTapGoLiveManager oneTapGoLiveManager = (OneTapGoLiveManager) acS488S0100000_19_I1.l0;
        oneTapGoLiveManager.getClass();
        06Q7.LIZIZ("OneTapGoLiveManager", "closeRoomAsAudienceAndStartLive");
        1LRg.LJIIJ().finishLivePlayActivityAndGoLiveActivity();
        oneTapGoLiveManager.LJJII();
    }

    public static final void LIZ$2(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        Function0 function0 = (Function0) acS488S0100000_19_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$20(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        0AFA<Boolean> r5 = InterfaceC32090HDk.h7;
        r5.LJFF(Boolean.FALSE);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_caption_off_popup");
        c28860H0zLIZ.LJJIFFI();
        Map<String, String> mapLIZIZ = ((BasePreviewSettingMainFragmentSheetInitializer) acS488S0100000_19_I1.l0).LIZIZ();
        ((HashMap) mapLIZIZ).put("action_type", "turn_off");
        c28860H0zLIZ.LJJIJIL(mapLIZIZ);
        c28860H0zLIZ.LIZ();
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_caption_icon_change");
        c28860H0zLIZ2.LJJIFFI();
        Map<String, String> mapLIZIZ2 = ((BasePreviewSettingMainFragmentSheetInitializer) acS488S0100000_19_I1.l0).LIZIZ();
        ((HashMap) mapLIZIZ2).put("to_status", ((Boolean) r5.LIZIZ()).booleanValue() ? "on" : "off");
        c28860H0zLIZ2.LJJIJIL(mapLIZIZ2);
        c28860H0zLIZ2.LJ("show");
        c28860H0zLIZ2.LIZ();
        liveDialog.dismiss();
    }

    public static final void LIZ$21(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        0AFA<Boolean> r5 = InterfaceC32090HDk.h7;
        r5.LJFF(Boolean.FALSE);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_caption_off_popup");
        c28860H0zLIZ.LJJIFFI();
        Map<String, String> mapNY = ((BasePreviewSettingMainFragment) acS488S0100000_19_I1.l0).NY();
        ((HashMap) mapNY).put("action_type", "turn_off");
        c28860H0zLIZ.LJJIJIL(mapNY);
        c28860H0zLIZ.LIZ();
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_caption_icon_change");
        c28860H0zLIZ2.LJJIFFI();
        Map<String, String> mapNY2 = ((BasePreviewSettingMainFragment) acS488S0100000_19_I1.l0).NY();
        ((HashMap) mapNY2).put("to_status", ((Boolean) r5.LIZIZ()).booleanValue() ? "on" : "off");
        c28860H0zLIZ2.LJJIJIL(mapNY2);
        c28860H0zLIZ2.LJ("show");
        c28860H0zLIZ2.LIZ();
        liveDialog.dismiss();
    }

    public static final void LIZ$22(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        BasePreviewSettingMainFragment basePreviewSettingMainFragment = (BasePreviewSettingMainFragment) acS488S0100000_19_I1.l0;
        basePreviewSettingMainFragment.LLLLII = true;
        basePreviewSettingMainFragment.VY().setChecked(((Boolean) InterfaceC32090HDk.h7.LIZIZ()).booleanValue());
        liveDialog.dismiss();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_caption_off_popup");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIJIL(((BasePreviewSettingMainFragment) acS488S0100000_19_I1.l0).NY());
        c28860H0zLIZ.LJ("cancel");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZ$23(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((Function0) acS488S0100000_19_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$24(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((Function0) acS488S0100000_19_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$25(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        if (LiveStreamEnableUrlListSetting.INSTANCE.enable()) {
            C100340ftT c100340ftT = (C100340ftT) acS488S0100000_19_I1.l0;
            InterfaceC201970isI interfaceC201970isI = c100340ftT.LJ;
            if (interfaceC201970isI != null) {
                interfaceC201970isI.LJIILJJIL(c100340ftT.LIZJ.getStreamUrl().pushUrlList);
            }
        } else {
            C100340ftT c100340ftT2 = (C100340ftT) acS488S0100000_19_I1.l0;
            InterfaceC201970isI interfaceC201970isI2 = c100340ftT2.LJ;
            if (interfaceC201970isI2 != null) {
                interfaceC201970isI2.start(c100340ftT2.LIZJ.getStreamUrl().LIZLLL);
            }
        }
        ((C100340ftT) acS488S0100000_19_I1.l0).LJIIJJI++;
    }

    public static final void LIZ$26(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C197600ilF c197600ilF = C197600ilF.LIZ;
        DataChannel dataChannel = (DataChannel) acS488S0100000_19_I1.l0;
        c197600ilF.getClass();
        C197600ilF.LIZIZ(dataChannel, "not_now");
    }

    public static final void LIZ$27(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        04jJ.LIZJ(IHostCommerce.class).ed("Probation", (JSONObject) null);
        C197600ilF c197600ilF = C197600ilF.LIZ;
        DataChannel dataChannel = (DataChannel) acS488S0100000_19_I1.l0;
        c197600ilF.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_probation_mode_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(C197550ilA.LIZJ(dataChannel), "live_entrance_name");
        c28860H0zLIZ.LIZ();
        liveDialog.dismiss();
    }

    public static final void LIZ$28(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        C146830h6S c146830h6S = (C146830h6S) acS488S0100000_19_I1.l0;
        if (c146830h6S.LLJJJIL) {
            C30430H7a.LJIILLIIL(c146830h6S.getBlockWordEditEtFromXml());
        }
        ((C146830h6S) acS488S0100000_19_I1.l0).LJII(true);
        liveDialog.dismiss();
    }

    public static final void LIZ$29(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        03z4 r1 = (03z4) acS488S0100000_19_I1.l0;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void LIZ$3(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS488S0100000_19_I1.l0).invoke();
    }

    public static final void LIZ$30(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        03z4 r1 = (03z4) acS488S0100000_19_I1.l0;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void LIZ$31(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        C194880igr.LIZ.LIZ(1, new AwS540S0100000_19_I1((Function0) acS488S0100000_19_I1.l0, (Function0<Unit>) 854));
        liveDialog.dismiss();
    }

    public static final void LIZ$32(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        C194880igr.LIZ.LIZ(1, new AwS540S0100000_19_I1((Function0) acS488S0100000_19_I1.l0, (Function0<Unit>) 852));
        liveDialog.dismiss();
    }

    public static final void LIZ$33(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ModeratorPermissionEditFragment moderatorPermissionEditFragment = (ModeratorPermissionEditFragment) acS488S0100000_19_I1.l0;
        if (moderatorPermissionEditFragment.isAdded()) {
            AdminApi adminApi = (AdminApi) 0SGD.LIZJ(AdminApi.class);
            C152470hFY c152470hFY = moderatorPermissionEditFragment.LLJJJIL;
            if (c152470hFY == null) {
                c152470hFY = null;
            }
            adminApi.updateAdmin(2, c152470hFY.LIZ, moderatorPermissionEditFragment.LLJJJJJIL, ((Number) moderatorPermissionEditFragment.LLJJL.getValue()).longValue()).LJIILJJIL(C37220HXd.LIZIZ(moderatorPermissionEditFragment)).LJIILJJIL(new 0JTL()).LJLI(new AfS128S0100000_19_I1(moderatorPermissionEditFragment, 150), 0YYT.LL);
        }
        ((ModeratorPermissionEditFragment) acS488S0100000_19_I1.l0).ZY("click_remove");
        liveDialog.dismiss();
    }

    public static final void LIZ$34(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((ModeratorPermissionEditFragment) acS488S0100000_19_I1.l0).ZY("click_cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$35(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ModeratorPermissionEditFragmentSheet moderatorPermissionEditFragmentSheet = (ModeratorPermissionEditFragmentSheet) acS488S0100000_19_I1.l0;
        if (moderatorPermissionEditFragmentSheet.isAdded()) {
            AdminApi adminApi = (AdminApi) 0SGD.LIZJ(AdminApi.class);
            C152470hFY c152470hFY = moderatorPermissionEditFragmentSheet.LLLLII;
            if (c152470hFY == null) {
                c152470hFY = null;
            }
            adminApi.updateAdmin(2, c152470hFY.LIZ, moderatorPermissionEditFragmentSheet.LLLLIIL, ((Number) moderatorPermissionEditFragmentSheet.LLLLIILLL.getValue()).longValue()).LJIILJJIL(C37220HXd.LIZIZ(moderatorPermissionEditFragmentSheet)).LJIILJJIL(new 0JTL()).LJLI(new AfS128S0100000_19_I1(moderatorPermissionEditFragmentSheet, 155), 0YYU.LL);
        }
        ((ModeratorPermissionEditFragmentSheet) acS488S0100000_19_I1.l0).NZ("click_remove");
        liveDialog.dismiss();
    }

    public static final void LIZ$36(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((ModeratorPermissionEditFragmentSheet) acS488S0100000_19_I1.l0).NZ("click_cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$37(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        C199690ioc.LIZIZ("click_discard");
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_discard");
        c28860H0zLIZ.LJJIFFI();
        LiveRecordManager liveRecordManager = LiveRecordManager.LL;
        liveRecordManager.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LiveRecordManager.LLJJJJ), "duration");
        c28860H0zLIZ.LJJIIZ("click_floating_ball", "discard_method");
        c28860H0zLIZ.LIZ();
        ((C199700iod) acS488S0100000_19_I1.l0).LLJJJ = true;
        liveRecordManager.getClass();
        LiveRecordManager.LJFF("manual", false, false);
        liveDialog.dismiss();
    }

    public static final void LIZ$38(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C151200hDV c151200hDV = (C151200hDV) acS488S0100000_19_I1.l0;
        InterfaceC151160hDR interfaceC151160hDR = c151200hDV.LLJJIJI;
        if (interfaceC151160hDR != null) {
            interfaceC151160hDR.LIZIZ(c151200hDV.LLJJJIL);
        }
        InterfaceC151160hDR interfaceC151160hDR2 = ((C151200hDV) acS488S0100000_19_I1.l0).LLJJIJI;
        if (interfaceC151160hDR2 != null) {
            interfaceC151160hDR2.LIZJ(true);
        }
        ((C151200hDV) acS488S0100000_19_I1.l0).LJIIJ("cancel");
    }

    public static final void LIZ$39(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            ((GameLinkV2Widget) acS488S0100000_19_I1.l0).getClass();
            value = 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion() ? "sslocal://webcast_webview?url=https%3A%2F%2Fwebcast-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0" : "sslocal://webcast_webview?url=https%3A%2F%2Fwebcast.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) ((GameLinkV2Widget) acS488S0100000_19_I1.l0)).context, value);
        if (UserService.getInstance().user() != null) {
            HashMap map = new HashMap();
            map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_user_click_contact_us");
            c28860H0zLIZ.LJJIJIL(map);
            c28860H0zLIZ.LJJI(((LiveWidget) ((GameLinkV2Widget) acS488S0100000_19_I1.l0)).dataChannel);
            c28860H0zLIZ.LIZ();
        }
        HashMap map2 = new HashMap();
        map2.put("choose_type", "contact_us");
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("guest_connection_underage_popup");
        c28860H0zLIZ2.LJJIFFI();
        c28860H0zLIZ2.LJJIJIL(map2);
        c28860H0zLIZ2.LJ("click");
        c28860H0zLIZ2.LIZ();
    }

    public static final void LIZ$4(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        AbsPollWidget absPollWidget = (AbsPollWidget) acS488S0100000_19_I1.l0;
        DataChannel dataChannel = ((LiveWidget) absPollWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(CloseQuestionEvent.class, new AwS540S0100000_19_I1(absPollWidget, 545));
        }
        ((AbsPollWidget) acS488S0100000_19_I1.l0).S("confirm");
        liveDialog.dismiss();
    }

    public static final void LIZ$40(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((DrawGuessToolbarWidget) acS488S0100000_19_I1.l0).R();
        liveDialog.dismiss();
    }

    public static final void LIZ$41(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        C119630gOa.LIZJ(((LiveWidget) ((DrawGuessToolbarWidget) acS488S0100000_19_I1.l0)).dataChannel, "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$42(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        DataChannel dataChannelLJ = 0SaX.LJ((LiveMuteRulesEditFragmentSheet) acS488S0100000_19_I1.l0);
        if (dataChannelLJ != null) {
            C128120gcH.LIZ(dataChannelLJ, "livesdk_comment_mute_rule_add_confirm_click", 02y9.LJIILJJIL(new Pair[]{new Pair("mute_duration", String.valueOf(((LiveMuteRulesEditFragmentSheet) acS488S0100000_19_I1.l0).LLLLLIL.LIZ))}));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((LiveMuteRulesEditFragmentSheet) acS488S0100000_19_I1.l0), (CoroutineContext) null, (040F) null, new C124290gW6((LiveMuteRulesEditFragmentSheet) acS488S0100000_19_I1.l0, liveDialog, null), 3);
    }

    public static final void LIZ$5(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((AbsPollWidget) acS488S0100000_19_I1.l0).S("cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$6(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        ((ModeratorHostIModeratorListFragment) acS488S0100000_19_I1.l0).NY("cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$7(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        if (((046Z) acS488S0100000_19_I1.l0).isActive()) {
            046Z r1 = (046Z) acS488S0100000_19_I1.l0;
            C136210gpK c136210gpK = new AbstractC136200gpJ() { // from class: X.0gpK
                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof C136210gpK);
                }

                public final int hashCode() {
                    return 1115694084;
                }

                public final String toString() {
                    return "Add";
                }
            };
            030D.constructor-impl(c136210gpK);
            r1.resumeWith(c136210gpK);
        }
    }

    public static final void LIZ$8(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        if (((046Z) acS488S0100000_19_I1.l0).isActive()) {
            046Z r1 = (046Z) acS488S0100000_19_I1.l0;
            C136220gpL c136220gpL = new AbstractC136200gpJ() { // from class: X.0gpL
                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof C136220gpL);
                }

                public final int hashCode() {
                    return -1054563273;
                }

                public final String toString() {
                    return "Cancel";
                }
            };
            030D.constructor-impl(c136220gpL);
            r1.resumeWith(c136220gpL);
        }
    }

    public static final void LIZ$9(AcS488S0100000_19_I1 acS488S0100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C194870igq.LIZIZ(((LiveWidget) ((AbsPollWidget) acS488S0100000_19_I1.l0)).dataChannel, C194830igm.LIZ, 0);
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case 7:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case 9:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
            case 11:
                LIZ$11(this, liveDialog);
                break;
            case 12:
                LIZ$12(this, liveDialog);
                break;
            case 13:
                LIZ$13(this, liveDialog);
                break;
            case 14:
                LIZ$14(this, liveDialog);
                break;
            case 15:
                LIZ$15(this, liveDialog);
                break;
            case 16:
                LIZ$16(this, liveDialog);
                break;
            case 17:
                LIZ$17(this, liveDialog);
                break;
            case 18:
                LIZ$18(this, liveDialog);
                break;
            case 19:
                LIZ$19(this, liveDialog);
                break;
            case 20:
                LIZ$20(this, liveDialog);
                break;
            case 21:
                LIZ$21(this, liveDialog);
                break;
            case 22:
                LIZ$22(this, liveDialog);
                break;
            case 23:
                LIZ$23(this, liveDialog);
                break;
            case 24:
                LIZ$24(this, liveDialog);
                break;
            case 25:
                LIZ$25(this, liveDialog);
                break;
            case 26:
                LIZ$26(this, liveDialog);
                break;
            case 27:
                LIZ$27(this, liveDialog);
                break;
            case 28:
                LIZ$28(this, liveDialog);
                break;
            case 29:
                LIZ$29(this, liveDialog);
                break;
            case 30:
                LIZ$30(this, liveDialog);
                break;
            case 31:
                LIZ$31(this, liveDialog);
                break;
            case 32:
                LIZ$32(this, liveDialog);
                break;
            case 33:
                LIZ$33(this, liveDialog);
                break;
            case 34:
                LIZ$34(this, liveDialog);
                break;
            case 35:
                LIZ$35(this, liveDialog);
                break;
            case 36:
                LIZ$36(this, liveDialog);
                break;
            case 37:
                LIZ$37(this, liveDialog);
                break;
            case 38:
                LIZ$38(this, liveDialog);
                break;
            case 39:
                LIZ$39(this, liveDialog);
                break;
            case 40:
                LIZ$40(this, liveDialog);
                break;
            case 41:
                LIZ$41(this, liveDialog);
                break;
            case 42:
                LIZ$42(this, liveDialog);
                break;
        }
    }
}
