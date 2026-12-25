package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.0367;
import X.037T;
import X.0388;
import X.038C;
import X.03T3;
import X.040A;
import X.040F;
import X.04Ae;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.065T;
import X.06Q7;
import X.0AFA;
import X.0IWU;
import X.0IWY;
import X.0Iap;
import X.0ImO;
import X.0ImZ;
import X.0JsW;
import X.0Jwc;
import X.0NRm;
import X.0Oki;
import X.0Oqy;
import X.0Orx;
import X.0P39;
import X.0RvM;
import X.0Rzy;
import X.0S2W;
import X.0S4A;
import X.0SAZ;
import X.0SCA;
import X.0SFw;
import X.0SUt;
import X.0SaX;
import X.0Sko;
import X.0SrR;
import X.0StH;
import X.0TBo;
import X.0TJX;
import X.0TeI;
import X.0TwO;
import X.0TwQ;
import X.0VWT;
import X.15wK;
import X.16GU;
import X.17il;
import X.17k9;
import X.1LRg;
import X.1Qji;
import X.AbstractC175840hrF;
import X.C0HDW;
import X.C0zD9;
import X.C102920fxd;
import X.C122680gTV;
import X.C122790gTg;
import X.C122800gTh;
import X.C122810gTi;
import X.C123100gUB;
import X.C127520gbJ;
import X.C127610gbS;
import X.C128330gcc;
import X.C128350gce;
import X.C128470gcq;
import X.C128820gdP;
import X.C128870gdU;
import X.C131480ghh;
import X.C131590ghs;
import X.C132750gjk;
import X.C132760gjl;
import X.C135790goe;
import X.C141620gy3;
import X.C146970h6g;
import X.C147290h7C;
import X.C152200hF7;
import X.C152340hFL;
import X.C152380hFP;
import X.C152400hFR;
import X.C152470hFY;
import X.C152890hGE;
import X.C152930hGI;
import X.C153790hHg;
import X.C153900hHr;
import X.C153910hHs;
import X.C154790hJI;
import X.C156990hMq;
import X.C170910hjI;
import X.C174450hp0;
import X.C174470hp2;
import X.C175780hr9;
import X.C175790hrA;
import X.C194830igm;
import X.C194880igr;
import X.C196690ijm;
import X.C196720ijp;
import X.C197170ikY;
import X.C197550ilA;
import X.C197810ila;
import X.C198330imQ;
import X.C198580imp;
import X.C198980inT;
import X.C199930ip0;
import X.C200020ip9;
import X.C202990itw;
import X.C2471410Sx;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC146430h5o;
import X.InterfaceC136130gpC;
import X.InterfaceC153830hHk;
import X.InterfaceC198190imC;
import X.InterfaceC202450it4;
import X.InterfaceC202470it6;
import X.InterfaceC32090HDk;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.CloseLiveHostSettingSheet;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.PreviewSettingPanelDataChannel;
import com.bytedance.android.live.broadcast.model.CampaignBannerData;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.model.UnifiedBannerData;
import com.bytedance.android.live.broadcast.model.WalletRewardsContainerInfo;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter;
import com.bytedance.android.livesdk.adminsetting.LiveHostAIPreviewHighlightSettingInRoomSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRuleDurationFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.MuteConfirmDialogFragment;
import com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment;
import com.bytedance.android.livesdk.broadcast.LiveCoverControllerChannel;
import com.bytedance.android.livesdk.broadcast.LiveHostAIPreviewHighlightSettingPreviewSheet;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.preview.PreviewECommerceGrowthTaskWidget;
import com.bytedance.android.livesdk.broadcast.preview.PreviewLiveJourneyBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewIncentiveCampaignWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveDetailWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCoverTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewSeeMoreDetailWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverSelectDialog;
import com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.PreviewLiveStudioPageWidgetV2;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewLiveDetailSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewTitleCoverFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewTitleCoverFragmentSheet;
import com.bytedance.android.livesdk.broadcast.settingpage.LivePreviewSettingGiftWrapperFragmentSheet;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import com.bytedance.android.livesdk.chatroom.model.AboutMeSettingPanelInfo;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelData;
import com.bytedance.android.livesdk.chatroom.viewmodule.ToolbarDonationBehavior;
import com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.dataChannel.DismissSettingDialogEvent;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCastStateChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.game.gamelist.GameTopicCell;
import com.bytedance.android.livesdk.interaction.InteractionFeaturesDialog;
import com.bytedance.android.livesdk.interaction.LiveInteractionFeaturesFragment;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessAnchorSummaryDialog;
import com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget;
import com.bytedance.android.livesdk.interaction.pollandgiftvote.PollAndGiftVoteDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastAutoCoverLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveEventDetailSetting;
import com.bytedance.android.livesdk.livesetting.other.LivePreviewUseEventSchemaSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveModeratorNewSuggestionSetting;
import com.bytedance.android.livesdk.microom.LiveMicRoomInfoDialog;
import com.bytedance.android.livesdk.microom.model.MicRoomEventInfo;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ogc.podcast.publish.SpotifyPodcastEpisode;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS17S0000100_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.AdminOperationRecordCommonInfo;
import tikcast.api.anchor.AdminOperationRecordItem;
import webcast.api.room.MuteRule;
import webcast.data.TopRightBannerContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS78S0200000_19_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS78S0200000_19_I1(X.C152380hFP r2, X.C152400hFR r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 41 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS78S0200000_19_I1.<init>(X.0hFP, X.0hFR, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS78S0200000_19_I1(android.view.View r2, com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 3: goto Le;
                case 4: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS78S0200000_19_I1.<init>(android.view.View, com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter, int):void");
    }

    public ACListenerS78S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(C152400hFR c152400hFR, User user, String str) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mark_viewer_remove_check");
        c28860H0zLIZ.LJJI(c152400hFR.LLJJIJI);
        DataChannel dataChannel = c152400hFR.LLJJIJI;
        c28860H0zLIZ.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(user.getId()), "to_user_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$0(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        String str;
        C198580imp c198580imp;
        PreviewLiveStudioPageWidgetV2 previewLiveStudioPageWidgetV2 = (PreviewLiveStudioPageWidgetV2) aCListenerS78S0200000_19_I1.l0;
        C198980inT.LIZIZ(previewLiveStudioPageWidgetV2.LLJJJJ, (String) ((LiveWidget) previewLiveStudioPageWidgetV2).dataChannel.fY(C197810ila.class), "click", PreviewSeeMoreDetailWidget.LLJLL);
        DataChannel dataChannel = ((LiveWidget) ((PreviewLiveStudioPageWidgetV2) aCListenerS78S0200000_19_I1.l0)).dataChannel;
        if (dataChannel == null || (c198580imp = (C198580imp) dataChannel.fY(C198330imQ.class)) == null || (str = c198580imp.LIZIZ) == null) {
            str = "0";
        }
        C198980inT.LIZ(((View) aCListenerS78S0200000_19_I1.l1).getContext(), str, (String) ((LiveWidget) ((PreviewLiveStudioPageWidgetV2) aCListenerS78S0200000_19_I1.l0)).dataChannel.fY(C197810ila.class));
    }

    public static final void onClick$1(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((GameTopicCell) aCListenerS78S0200000_19_I1.l0).i6().setState(new AwS540S0100000_19_I1(new C200020ip9((GameTag) aCListenerS78S0200000_19_I1.l1, ((GameTopicCell) aCListenerS78S0200000_19_I1.l0).getBindingAdapterPosition()), 10));
    }

    public static final void onClick$10(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) ((PreviewECommerceGrowthTaskWidget) aCListenerS78S0200000_19_I1.l0)).context, ((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1).schema);
        ((PreviewECommerceGrowthTaskWidget) aCListenerS78S0200000_19_I1.l0).X();
        0AFA<Map<String, Integer>> r1 = C0HDW.LLJILJIL;
        Map map = (Map) r1.LIZIZ();
        String str = ((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1).frequencyKey;
        Integer num = (Integer) ((Map) r1.LIZIZ()).get(((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1).frequencyKey);
        map.put(str, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    public static final void onClick$11(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((PreviewECommerceGrowthTaskWidget) aCListenerS78S0200000_19_I1.l0).hide();
        ((PreviewECommerceGrowthTaskWidget) aCListenerS78S0200000_19_I1.l0).X();
        0AFA<Map<String, Integer>> r1 = C0HDW.LLJILJIL;
        Map map = (Map) r1.LIZIZ();
        String str = ((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1).frequencyKey;
        Integer num = (Integer) ((Map) r1.LIZIZ()).get(((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1).frequencyKey);
        map.put(str, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    public static final void onClick$12(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        Fragment fragment;
        if (((PreviewBaseSlotWidget) aCListenerS78S0200000_19_I1.l0).V()) {
            return;
        }
        IIconSlot iIconSlot = (IIconSlot) ((0NRm) aCListenerS78S0200000_19_I1.l1).LJLIIIL();
        InterfaceC202470it6 interfaceC202470it6LIZ = iIconSlot.LIZ();
        InterfaceC202450it4 interfaceC202450it4Z = ((PreviewBaseSlotWidget) aCListenerS78S0200000_19_I1.l0).Z();
        if (interfaceC202450it4Z != null) {
            interfaceC202450it4Z.LIZIZ();
        }
        if (interfaceC202470it6LIZ != null) {
            interfaceC202470it6LIZ.LIZ(((PreviewBaseSlotWidget) aCListenerS78S0200000_19_I1.l0).LLJJJ, "before_live");
        } else {
            iIconSlot.getScheme();
            if (!TextUtils.isEmpty(null)) {
                IActionHandlerService iActionHandlerServiceLIZ = 1LRg.LIZ();
                0IWU r0 = ((Widget) ((PreviewBaseSlotWidget) aCListenerS78S0200000_19_I1.l0)).widgetCallback;
                02LM activity = (r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getActivity();
                iIconSlot.getScheme();
                iActionHandlerServiceLIZ.handleWithoutHost(activity, UriProtector.parse((String) null).toString());
            }
        }
        ((PreviewBaseSlotWidget) aCListenerS78S0200000_19_I1.l0).X();
        0SrR.LJ((0NRm) aCListenerS78S0200000_19_I1.l1);
    }

    public static final void onClick$13(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        PreviewLiveDetailWidget previewLiveDetailWidget = (PreviewLiveDetailWidget) aCListenerS78S0200000_19_I1.l0;
        long j = ((RoomCreateInfo) aCListenerS78S0200000_19_I1.l1).mLiveEventInfo.id;
        if (((Widget) previewLiveDetailWidget).context != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    if (LivePreviewUseEventSchemaSetting.INSTANCE.getValue()) {
                        04jJ.LIZJ(IHybridContainerService.class).av2(((Widget) previewLiveDetailWidget).context, LiveEventPageLynxUrl.INSTANCE.getLiveEventDialogSchema(), new AwS17S0000100_19_I1(j, 8));
                        return;
                    }
                    String value = LiveEventDetailSetting.INSTANCE.getValue();
                    if (value == null || value.length() <= 0 || 1 == 0) {
                        return;
                    }
                    Uri.Builder builderAppendQueryParameter = UriProtector.parse(value).buildUpon().appendQueryParameter("height", String.valueOf(050n.LJIILLIIL() * 0.7d)).appendQueryParameter("event_id", String.valueOf(j));
                    User userLIZIZ = 0SAZ.LIZIZ();
                    Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
                    IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
                    0TwQ r6 = 0TwO.LIZJ(builderAppendQueryParameter2.appendQueryParameter("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null)).appendQueryParameter("live_event_enter_from", "live_preview_page").build().toString());
                    15wK r5 = 15wK.DP;
                    r6.LJIJJLI(8, r5);
                    r6.LJIIJJI((int) 050n.LJJI((int) (050n.LJIILLIIL() * 0.7d)), r5);
                    r6.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), r5);
                    r6.LJIIJ("bottom");
                    r6.LJ(-1);
                    04jJ.LIZJ(IHybridContainerService.class).av2(((Widget) previewLiveDetailWidget).context, r6.LIZ().toString(), (Function1) null);
                    return;
                }
            } catch (Exception unused) {
            }
            C2471410Sx.LJFF(2131846280);
        }
    }

    public static final void onClick$14(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        0Jwc.LJIIIZ(((LiveWidget) ((PreviewRevisionCoverTitleWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel, "title");
        PreviewRevisionCoverTitleWidget previewRevisionCoverTitleWidget = (PreviewRevisionCoverTitleWidget) aCListenerS78S0200000_19_I1.l0;
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) aCListenerS78S0200000_19_I1.l1;
        previewRevisionCoverTitleWidget.getClass();
        0Jwc.LJIIIIZZ(roomCreateInfo.mLiveEventInfo.id, ((Widget) previewRevisionCoverTitleWidget).context);
    }

    public static final void onClick$15(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        String str;
        C198580imp c198580imp;
        ((PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0).a0("get_download_link", true);
        PreviewSeeMoreDetailWidget previewSeeMoreDetailWidget = (PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0;
        DetailLivePermission detailLivePermission = previewSeeMoreDetailWidget.LLJLIL;
        DataChannel dataChannel = ((LiveWidget) previewSeeMoreDetailWidget).dataChannel;
        C198980inT.LIZIZ(detailLivePermission, dataChannel != null ? (String) dataChannel.fY(C197810ila.class) : null, "click", "get_download_link");
        DataChannel dataChannel2 = ((LiveWidget) ((PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel;
        if (dataChannel2 == null || (c198580imp = (C198580imp) dataChannel2.fY(C198330imQ.class)) == null || (str = c198580imp.LIZIZ) == null) {
            str = "0";
        }
        Context context = ((0367) aCListenerS78S0200000_19_I1.l1).getContext();
        DataChannel dataChannel3 = ((LiveWidget) ((PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel;
        C198980inT.LIZ(context, str, dataChannel3 != null ? (String) dataChannel3.fY(C197810ila.class) : null);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_studio_download_ticket_click");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(0Iap.LIZ(str) <= 0 ? 0 : 1), "from_message");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$16(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        PreviewTitleWidget previewTitleWidget = (PreviewTitleWidget) aCListenerS78S0200000_19_I1.l0;
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) aCListenerS78S0200000_19_I1.l1;
        previewTitleWidget.getClass();
        0Jwc.LJIIIIZZ(roomCreateInfo.mLiveEventInfo.id, ((Widget) previewTitleWidget).context);
    }

    public static final void onClick$17(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0).a0("get_access", true);
        PreviewSeeMoreDetailWidget previewSeeMoreDetailWidget = (PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0;
        DetailLivePermission detailLivePermission = previewSeeMoreDetailWidget.LLJLIL;
        DataChannel dataChannel = ((LiveWidget) previewSeeMoreDetailWidget).dataChannel;
        C198980inT.LIZIZ(detailLivePermission, dataChannel != null ? (String) dataChannel.fY(C197810ila.class) : null, "click", "get_access");
        PreviewSeeMoreDetailWidget previewSeeMoreDetailWidget2 = (PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0;
        if (previewSeeMoreDetailWidget2.LLJJJ != null || !previewSeeMoreDetailWidget2.LLJJL) {
            previewSeeMoreDetailWidget2.Z();
        } else {
            previewSeeMoreDetailWidget2.LLJJJJLIIL = true;
            ((0367) aCListenerS78S0200000_19_I1.l1).LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$18(Y.ACListenerS78S0200000_19_I1 r12, android.view.View r13) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS78S0200000_19_I1.onClick$18(Y.ACListenerS78S0200000_19_I1, android.view.View):void");
    }

    public static final void onClick$19(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) throws Exception {
        LiveMode liveModeLIZJ;
        Unit unit;
        PreviewBannerWidget previewBannerWidget = (PreviewBannerWidget) aCListenerS78S0200000_19_I1.l0;
        Map<LiveMode, Boolean> map = previewBannerWidget.LLJL;
        DataChannel dataChannel = ((LiveWidget) previewBannerWidget).dataChannel;
        if (dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) {
            liveModeLIZJ = LiveMode.VIDEO;
        }
        map.put(liveModeLIZJ, Boolean.TRUE);
        ((PreviewBannerWidget) aCListenerS78S0200000_19_I1.l0).hide();
        C131480ghh c131480ghh = C131480ghh.LIZ;
        String str = ((TopRightBannerContainerComponent) aCListenerS78S0200000_19_I1.l1).frequencyKey;
        c131480ghh.getClass();
        HashMap<String, String> mapLIZ = InterfaceC198190imC.LIZJ.LIZ();
        if (mapLIZ == null) {
            mapLIZ = new HashMap<>();
            mapLIZ.put(str, "1");
        } else {
            HashMap<String, String> map2 = mapLIZ;
            if (map2.containsKey(str)) {
                String str2 = mapLIZ.get(str);
                try {
                    mapLIZ.put(str, String.valueOf((str2 != null ? CastIntegerProtector.parseInt(str2) : 0) + 1));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    map2.put(str, "1");
                }
            } else {
                map2.put(str, "1");
            }
        }
        InterfaceC198190imC.LIZJ.LIZJ(mapLIZ);
    }

    public static final void onClick$2(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        Function1<? super BlockWord, Unit> function1 = ((C146970h6g) aCListenerS78S0200000_19_I1.l0).LLJL;
        if (function1 != null) {
            function1.invoke((BlockWord) aCListenerS78S0200000_19_I1.l1);
        }
    }

    public static final void onClick$20(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        View view2 = (View) aCListenerS78S0200000_19_I1.l0;
        if (view2 != null && view2.getVisibility() == 0) {
            RedDotExtensionKt.LIZ(0SCA.BROADCAST_LIVE_GEN_SETTINGS);
        }
        Context context = ((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS78S0200000_19_I1.l1).LL.getContext();
        if (context != null) {
            04jJ.LIZJ(IGiftService.class).showGiftBannedPopup(context, true);
        }
    }

    public static final void onClick$21(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_AI_REPLY_SETTING);
        LiveAIReplySettingFragment liveAIReplySettingFragmentMK = 04jJ.LIZJ(IAdminSettingService.class).MK((String) null);
        if (liveAIReplySettingFragmentMK != null) {
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) aCListenerS78S0200000_19_I1.l1;
            Bundle arguments = liveAIReplySettingFragmentMK.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            arguments.putBoolean("com.bytedance.android.live.design.view.sheet.SHOWS_SHEET", true);
            liveAIReplySettingFragmentMK.setArguments(arguments);
            basePreviewSettingMainFragmentSheetInitializer.LLJJIJIIJIL.LJIILIIL(liveAIReplySettingFragmentMK, "ai_reply_comment_setting");
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_reply_setting_enter");
        c28860H0zLIZ.LJIIIIZZ();
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(((05Kr) aCListenerS78S0200000_19_I1.l0).element ? "on" : "off", "current_status");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$22(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        DataChannel dataChannel;
        GetSettingPanelData getSettingPanelData;
        List<C132760gjl> list = C132750gjk.LIZ;
        AboutMeSettingPanelInfo aboutMeSettingPanelInfo = (!C128820gdP.LIZIZ() || (dataChannel = ((LiveWidget) ((PreviewSettingWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel) == null || (getSettingPanelData = (GetSettingPanelData) dataChannel.fY(PreviewSettingPanelDataChannel.class)) == null) ? null : getSettingPanelData.aboutMeInfo;
        02LM r2 = 0IWY.LIZ(((Widget) ((PreviewSettingWidget) aCListenerS78S0200000_19_I1.l0)).context);
        if (r2 != null) {
            C131590ghs.LIZLLL(true, r2, true, aboutMeSettingPanelInfo, (Map) aCListenerS78S0200000_19_I1.l1);
        }
    }

    public static final void onClick$23(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        View view2 = (View) aCListenerS78S0200000_19_I1.l0;
        HandlerHook.viewPost(view2, new ARunnableS48S0200000_19_I1((PreviewSettingWidget) aCListenerS78S0200000_19_I1.l1, view2, 11));
    }

    public static final void onClick$24(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C0HDW.LLJLIL.LJFF(Boolean.FALSE);
        View view2 = ((C122680gTV) aCListenerS78S0200000_19_I1.l0).LJFF;
        if (view2 != null) {
            C30430H7a.LJIILL(view2);
        }
        PreviewSettingsConfigBridge previewSettingsConfigBridge = (PreviewSettingsConfigBridge) aCListenerS78S0200000_19_I1.l1;
        17il r2 = previewSettingsConfigBridge.LLJJIJIIJIL;
        String str = LiveTrafficFromPostsSettingSheet._pnsPageId;
        DataChannel dataChannel = previewSettingsConfigBridge.LLJJIJI;
        LiveTrafficFromPostsSettingSheet liveTrafficFromPostsSettingSheet = new LiveTrafficFromPostsSettingSheet();
        liveTrafficFromPostsSettingSheet.LLLLII = dataChannel;
        r2.LJIILIIL(liveTrafficFromPostsSettingSheet, "live_traffic_from_posts_setting");
    }

    public static final void onClick$25(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C152930hGI c152930hGI = ((LiveBroadcastFragment) aCListenerS78S0200000_19_I1.l0).LLLIIL;
        if (c152930hGI == null) {
            c152930hGI = null;
        }
        037T r0 = (037T) aCListenerS78S0200000_19_I1.l1;
        c152930hGI.LJJJJLL();
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static final void onClick$26(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C152930hGI c152930hGI = ((VoiceChatBroadcastFragment) aCListenerS78S0200000_19_I1.l0).LLJZ;
        if (c152930hGI == null) {
            c152930hGI = null;
        }
        037T r0 = (037T) aCListenerS78S0200000_19_I1.l1;
        c152930hGI.LJJJJLL();
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static final void onClick$27(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        DataChannel dataChannel;
        ToolbarDonationBehavior toolbarDonationBehavior = (ToolbarDonationBehavior) aCListenerS78S0200000_19_I1.l0;
        View view2 = toolbarDonationBehavior.LLJJIJIIJIL;
        toolbarDonationBehavior.LIZIZ(view2 != null ? view2.getContext() : null);
        if (!(!((ToolbarDonationBehavior) aCListenerS78S0200000_19_I1.l0).LLJJJIL) || (dataChannel = (DataChannel) aCListenerS78S0200000_19_I1.l1) == null) {
            return;
        }
        dataChannel.Ua3(DismissToolbarPopEvent.class);
    }

    public static final void onClick$28(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        Function1<? super PcsLocationNode, Unit> function1 = ((C175780hr9) aCListenerS78S0200000_19_I1.l0).LLJJIJI;
        if (function1 != null) {
            function1.invoke(((C175790hrA) ((AbstractC175840hrF) aCListenerS78S0200000_19_I1.l1)).LIZ);
        }
    }

    public static final void onClick$29(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((LiveInteractionFeaturesFragment) aCListenerS78S0200000_19_I1.l0).LY();
        ((C153900hHr) aCListenerS78S0200000_19_I1.l1).LIZ(((LiveInteractionFeaturesFragment) aCListenerS78S0200000_19_I1.l0).LLLII);
    }

    public static final void onClick$3(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        Room room;
        LiveMode streamType;
        if (!((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LIZJ()) {
            ((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LJI("click", "comment_settings");
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_settings_click");
        c28860H0zLIZ.LJJI(((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI);
        DataChannel dataChannel = ((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI;
        c28860H0zLIZ.LJJIII((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (streamType = room.getStreamType()) == null) ? null : streamType.logStreamingType);
        c28860H0zLIZ.LJJIIZ(0TBo.LIZIZ(0P39.LIZ(((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI), ((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI), "admin_type");
        c28860H0zLIZ.LJJIIZ("more_panel", "panel_type");
        c28860H0zLIZ.LJJIIZ(((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LIZJ() ? "anchor" : "moderator", "user_type");
        c28860H0zLIZ.LJJIIZ(0TBo.LIZIZ(0P39.LIZ(((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI), ((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI), "admin_type");
        c28860H0zLIZ.LJJIIZ("more_panel", "panel_type");
        c28860H0zLIZ.LIZ();
        0AFA<Boolean> r0 = InterfaceC32090HDk.l5;
        Boolean bool = Boolean.FALSE;
        r0.LJFF(bool);
        0AFA<Map<String, Boolean>> r3 = InterfaceC32090HDk.n5;
        Object objLIZIZ = r3.LIZIZ();
        ((Map) objLIZIZ).put("1", bool);
        r3.LJFF(objLIZIZ);
        C30430H7a.LJIILL((View) aCListenerS78S0200000_19_I1.l1);
        RedDotExtensionKt.LIZ(0SCA.COMMUNITY_FLAG_COMMENT_SETTING);
        RedDotExtensionKt.LIZ(0SCA.COMMUNITY_FLAG_COMMENT_ADMIN_SETTING);
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_COMMENT_SETTING);
        DataChannel dataChannel2 = ((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI;
        if (dataChannel2 != null) {
            EnumC146430h5o enumC146430h5o = EnumC146430h5o.COMMENT_SETTING;
            enumC146430h5o.next();
            dataChannel2.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
    }

    public static final void onClick$30(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((LiveInteractionFeaturesFragment) aCListenerS78S0200000_19_I1.l0).LY();
        ((C153910hHs) aCListenerS78S0200000_19_I1.l1).LIZ(((LiveInteractionFeaturesFragment) aCListenerS78S0200000_19_I1.l0).LLLII);
    }

    public static final void onClick$31(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((LiveInteractionFeaturesFragment) aCListenerS78S0200000_19_I1.l0).QY();
        ((InterfaceC153830hHk) aCListenerS78S0200000_19_I1.l1).onClick(view);
    }

    public static final void onClick$32(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        0367 r0 = ((DrawGuessAnchorSummaryDialog) aCListenerS78S0200000_19_I1.l0).LY();
        if (r0 != null) {
            r0.LIZJ();
        }
        0TeI r2 = 0TeI.LIZ;
        DrawGuessAnchorSummaryDialog drawGuessAnchorSummaryDialog = (DrawGuessAnchorSummaryDialog) aCListenerS78S0200000_19_I1.l0;
        Function1 function1 = (Function1) aCListenerS78S0200000_19_I1.l1;
        r2.getClass();
        if (0TeI.LJI(drawGuessAnchorSummaryDialog, function1)) {
            return;
        }
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        C0zD9.LIZ();
        ((DrawGuessAnchorSummaryDialog) aCListenerS78S0200000_19_I1.l0).NY();
    }

    public static final void onClick$33(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((AbsPollWidget) aCListenerS78S0200000_19_I1.l0).R();
        AbsPollWidget absPollWidget = (AbsPollWidget) aCListenerS78S0200000_19_I1.l0;
        boolean z = C194830igm.LIZJ;
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1((0367) aCListenerS78S0200000_19_I1.l1, 271);
        absPollWidget.getClass();
        16GU r5 = new 16GU(((Widget) absPollWidget).context);
        if (z) {
            r5.LJIIIIZZ(2131845136);
        } else {
            r5.LJIIIIZZ(2131845135);
        }
        r5.LJIIL(((Widget) absPollWidget).context.getString(2131845134), new AcS488S0100000_19_I1(absPollWidget, 9));
        r5.LJIILL(((Widget) absPollWidget).context.getString(2131845132), new AcS343S0200000_19_I1(absPollWidget, awS509S0100000_19_I1, 3));
        00fM.z4(r5.LIZ());
    }

    public static final void onClick$34(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        InterfaceC202470it6 interfaceC202470it6LIZ = ((IIconSlot) ((0NRm) aCListenerS78S0200000_19_I1.l0).LJLIIIL()).LIZ();
        if (interfaceC202470it6LIZ != null) {
            ((C202990itw) aCListenerS78S0200000_19_I1.l1).getClass();
            interfaceC202470it6LIZ.LIZ(view, "during_live_dialog_item");
        }
        ((C202990itw) aCListenerS78S0200000_19_I1.l1).LL.dismissAllowingStateLoss();
    }

    public static final void onClick$35(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((C128870gdU) aCListenerS78S0200000_19_I1.l0).onClick(null);
        ((C128870gdU) aCListenerS78S0200000_19_I1.l0).getClass();
        DataChannel dataChannel = (DataChannel) aCListenerS78S0200000_19_I1.l1;
        if (dataChannel != null) {
            dataChannel.Ua3(DismissToolbarPopEvent.class);
        }
    }

    public static final void onClick$36(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((PreviewLiveJourneyBannerWidget) aCListenerS78S0200000_19_I1.l0).X("livesdk_live_journey_takepage_banner_click", ((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1).metrics);
        String string = ((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1).schema;
        if (SecondPageCodeCacheABSetting.INSTANCE.isMatch()) {
            string = UriProtector.parse(string).buildUpon().appendQueryParameter("enable_code_cache", "1").build().toString();
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) ((PreviewLiveJourneyBannerWidget) aCListenerS78S0200000_19_I1.l0)).context, string);
        ((PreviewLiveJourneyBannerWidget) aCListenerS78S0200000_19_I1.l0).Y((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1, "100");
    }

    public static final void onClick$37(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((PreviewLiveJourneyBannerWidget) aCListenerS78S0200000_19_I1.l0).hide();
        ((PreviewLiveJourneyBannerWidget) aCListenerS78S0200000_19_I1.l0).X("livesdk_live_journey_takepage_banner_close", ((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1).metrics);
        ((PreviewLiveJourneyBannerWidget) aCListenerS78S0200000_19_I1.l0).Y((UnifiedBannerData) aCListenerS78S0200000_19_I1.l1, "100");
    }

    public static final void onClick$38(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C102920fxd c102920fxd = (C102920fxd) aCListenerS78S0200000_19_I1.l0;
        c102920fxd.LIZLLL.LIZ((DialogInterface) aCListenerS78S0200000_19_I1.l1);
    }

    public static final void onClick$39(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((Function1) aCListenerS78S0200000_19_I1.l0).invoke((Hashtag) aCListenerS78S0200000_19_I1.l1);
    }

    public static final void onClick$4(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        17il r1;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_admin_list_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_moderator_icon");
        c28860H0zLIZ2.LJJI(((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI);
        c28860H0zLIZ2.LJIILL("live_take_detail");
        c28860H0zLIZ2.LJJIIZ("video_live", "live_type");
        c28860H0zLIZ2.LJJIIZ("click", "action_type");
        c28860H0zLIZ2.LIZ();
        C0HDW.LLJJIJIL.LJFF(Boolean.FALSE);
        C30430H7a.LJIILL((View) aCListenerS78S0200000_19_I1.l1);
        if (((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LIZJ() && LiveModeratorNewSuggestionSetting.INSTANCE.isEnable()) {
            if (!LiveHostSettingsUIConfig.enable() || (r1 = ((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJIIJIL) == null) {
                0TJX.LJIIIIZZ(((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJJ, ((IModeratorService) 04jJ.LIZJ(IModeratorService.class)).oS2(null), "moderator_list", (0VWT) null, 0);
                return;
            } else {
                r1.LJIILIIL(((IModeratorService) 04jJ.LIZJ(IModeratorService.class)).oS2(null), "moderator_list");
                return;
            }
        }
        DataChannel dataChannel = ((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l0).LLJJIJI;
        if (dataChannel != null) {
            EnumC146430h5o enumC146430h5o = EnumC146430h5o.MODERATOR_LIST;
            enumC146430h5o.next();
            dataChannel.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
    }

    public static final void onClick$40(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        Function1<? super C174450hp0, Unit> function1 = ((C174470hp2) aCListenerS78S0200000_19_I1.l0).LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke((C174450hp0) aCListenerS78S0200000_19_I1.l1);
        }
    }

    public static final void onClick$41(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        LiveMode liveMode;
        LiveMode liveMode2;
        User user = ((C152380hFP) aCListenerS78S0200000_19_I1.l0).LIZ;
        if (!(user != null ? user.isAnchorMarked : false)) {
            if (user != null) {
                C152400hFR c152400hFR = (C152400hFR) aCListenerS78S0200000_19_I1.l1;
                c152400hFR.LLJJJIL.LIZJ();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mark_viewer_add");
                c28860H0zLIZ.LJJI(c152400hFR.LLJJIJI);
                DataChannel dataChannel = c152400hFR.LLJJIJI;
                c28860H0zLIZ.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
                c28860H0zLIZ.LJJIIZ(Long.valueOf(user.getId()), "to_user_id");
                c28860H0zLIZ.LIZ();
                DataChannel dataChannel2 = c152400hFR.LLJJIJI;
                C26610Gwm c26610Gwm = dataChannel2 != null ? (C26610Gwm) dataChannel2.fY(0S4A.class) : null;
                DataChannel dataChannel3 = c152400hFR.LLJJIJI;
                ((0ImZ) C152340hFL.LIZ(user, c26610Gwm, dataChannel3 != null ? dataChannel3.LLJJIJIL : null).LIZJ(0ImO.LJ(c152400hFR.LLJJIJIIJIL))).LIZJ(new AfS128S0100000_19_I1(c152400hFR, 95), new AfS128S0100000_19_I1(c152400hFR, 96));
                return;
            }
            return;
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_mark_viewer_remove");
        c28860H0zLIZ2.LJJI(((C152400hFR) aCListenerS78S0200000_19_I1.l1).LLJJIJI);
        DataChannel dataChannel4 = ((C152400hFR) aCListenerS78S0200000_19_I1.l1).LLJJIJI;
        if (dataChannel4 != null && (liveMode2 = (LiveMode) dataChannel4.fY(LiveModeChannel.class)) != null) {
            str = liveMode2.logStreamingType;
        }
        c28860H0zLIZ2.LJJIII(str);
        c28860H0zLIZ2.LJJIIZ(((C152400hFR) aCListenerS78S0200000_19_I1.l1).LL == EnumC146430h5o.MARKED_VIEWER_LIST ? "mark_viewer_page" : "add_mark_viewer_page", "enter_from_page");
        c28860H0zLIZ2.LJJIIZ(Long.valueOf(((C152380hFP) aCListenerS78S0200000_19_I1.l0).LIZJ), "to_user_id");
        c28860H0zLIZ2.LIZ();
        User user2 = ((C152380hFP) aCListenerS78S0200000_19_I1.l0).LIZ;
        if (user2 != null) {
            C152400hFR c152400hFR2 = (C152400hFR) aCListenerS78S0200000_19_I1.l1;
            0AFA<Boolean> r1 = InterfaceC32090HDk.b6;
            if (!((Boolean) r1.LIZIZ()).booleanValue()) {
                C152400hFR.g6(user2, c152400hFR2);
                return;
            }
            LIZ$0(c152400hFR2, user2, "show");
            r1.LJFF(Boolean.FALSE);
            16GU r3 = new 16GU(((RecyclerView.ViewHolder) c152400hFR2).itemView.getContext());
            r3.LJIIJ(050n.LJIJJ(2131858619, new Object[]{0Sko.LIZIZ(user2.getDisplayId(), user2.getNickName())}));
            r3.LJIILL = false;
            r3.LJIILJJIL(2131858624, new AcS343S0200000_19_I1(user2, c152400hFR2, 7));
            r3.LJIIJJI(2131844270, new AcS343S0200000_19_I1(user2, c152400hFR2, 8));
            00fM.z4(r3.LIZ());
        }
    }

    public static final void onClick$42(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((C152400hFR) aCListenerS78S0200000_19_I1.l0).h6((C152380hFP) aCListenerS78S0200000_19_I1.l1);
    }

    public static final void onClick$43(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((C152400hFR) aCListenerS78S0200000_19_I1.l0).h6((C152380hFP) aCListenerS78S0200000_19_I1.l1);
    }

    public static final void onClick$44(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((C152400hFR) aCListenerS78S0200000_19_I1.l0).h6((C152380hFP) aCListenerS78S0200000_19_I1.l1);
    }

    public static final void onClick$45(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        View view2 = ((C122680gTV) aCListenerS78S0200000_19_I1.l0).LJFF;
        if (view2 != null && view2.getVisibility() == 0) {
            RedDotExtensionKt.LIZ(0SCA.BROADCAST_LIVE_GEN_SETTINGS);
        }
        ((PreviewSettingsConfigBridge) aCListenerS78S0200000_19_I1.l1).LLJJIJIIJIL.LJIILIIL(new LivePreviewSettingGiftWrapperFragmentSheet(((PreviewSettingsConfigBridge) aCListenerS78S0200000_19_I1.l1).LLJJJ), "live_preview_gifts_setting_wrapper");
    }

    public static final void onClick$46(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        PreviewTitleCoverFragment previewTitleCoverFragment = (PreviewTitleCoverFragment) aCListenerS78S0200000_19_I1.l0;
        if (previewTitleCoverFragment.LLJJJIL != null) {
            Context context = previewTitleCoverFragment.getContext();
            EditText editText = previewTitleCoverFragment.LLJJJIL;
            if (editText == null) {
                editText = null;
            }
            KeyBoardUtil.LIZIZ(context, editText);
        }
        ((DialogFragment) ((PreviewTitleCoverFragment) aCListenerS78S0200000_19_I1.l0).LLJJJ.getValue()).show(((BaseFragment) aCListenerS78S0200000_19_I1.l1).getChildFragmentManager(), "PreviewCoverSelectDialog");
        C197550ilA.LJIJJLI(0SaX.LJ((PreviewTitleCoverFragment) aCListenerS78S0200000_19_I1.l0));
    }

    public static final void onClick$47(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        PreviewLiveDetailSheet previewLiveDetailSheet = (PreviewLiveDetailSheet) aCListenerS78S0200000_19_I1.l0;
        long j = ((RoomCreateInfo) aCListenerS78S0200000_19_I1.l1).mLiveEventInfo.id;
        Context context = previewLiveDetailSheet.getContext();
        if (context != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    if (LivePreviewUseEventSchemaSetting.INSTANCE.getValue()) {
                        04jJ.LIZJ(IHybridContainerService.class).av2(context, LiveEventPageLynxUrl.INSTANCE.getLiveEventDialogSchema(), new AwS17S0000100_19_I1(j, 3));
                        return;
                    }
                    String value = LiveEventDetailSetting.INSTANCE.getValue();
                    if (value == null || value.length() <= 0 || 1 == 0) {
                        return;
                    }
                    Uri.Builder builderAppendQueryParameter = UriProtector.parse(value).buildUpon().appendQueryParameter("height", String.valueOf(050n.LJIILLIIL() * 0.7d)).appendQueryParameter("event_id", String.valueOf(j));
                    User userLIZIZ = 0SAZ.LIZIZ();
                    Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
                    IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
                    0TwQ r6 = 0TwO.LIZJ(builderAppendQueryParameter2.appendQueryParameter("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null)).appendQueryParameter("live_event_enter_from", "live_preview_page").build().toString());
                    15wK r5 = 15wK.DP;
                    r6.LJIJJLI(8, r5);
                    r6.LJIIJJI((int) 050n.LJJI((int) (050n.LJIILLIIL() * 0.7d)), r5);
                    r6.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), r5);
                    r6.LJIIJ("bottom");
                    r6.LJ(-1);
                    String string = r6.LIZ().toString();
                    Context context2 = previewLiveDetailSheet.getContext();
                    if (context2 != null) {
                        04jJ.LIZJ(IHybridContainerService.class).av2(context2, string, (Function1) null);
                        return;
                    }
                    return;
                }
            } catch (Exception unused) {
            }
            C2471410Sx.LJFF(2131846280);
        }
    }

    public static final void onClick$48(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        PreviewTitleCoverFragment previewTitleCoverFragment = (PreviewTitleCoverFragment) aCListenerS78S0200000_19_I1.l0;
        long j = ((RoomCreateInfo) aCListenerS78S0200000_19_I1.l1).mLiveEventInfo.id;
        Context context = previewTitleCoverFragment.getContext();
        if (context != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    if (LivePreviewUseEventSchemaSetting.INSTANCE.getValue()) {
                        04jJ.LIZJ(IHybridContainerService.class).av2(context, LiveEventPageLynxUrl.INSTANCE.getLiveEventDialogSchema(), new AwS17S0000100_19_I1(j, 4));
                        return;
                    }
                    String value = LiveEventDetailSetting.INSTANCE.getValue();
                    if (value == null || value.length() <= 0 || 1 == 0) {
                        return;
                    }
                    Uri.Builder builderAppendQueryParameter = UriProtector.parse(value).buildUpon().appendQueryParameter("height", String.valueOf(050n.LJIILLIIL() * 0.7d)).appendQueryParameter("event_id", String.valueOf(j));
                    User userLIZIZ = 0SAZ.LIZIZ();
                    Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
                    IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
                    0TwQ r6 = 0TwO.LIZJ(builderAppendQueryParameter2.appendQueryParameter("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null)).appendQueryParameter("live_event_enter_from", "live_preview_page").build().toString());
                    15wK r5 = 15wK.DP;
                    r6.LJIJJLI(8, r5);
                    r6.LJIIJJI((int) 050n.LJJI((int) (050n.LJIILLIIL() * 0.7d)), r5);
                    r6.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), r5);
                    r6.LJIIJ("bottom");
                    r6.LJ(-1);
                    String string = r6.LIZ().toString();
                    Context context2 = previewTitleCoverFragment.getContext();
                    if (context2 != null) {
                        04jJ.LIZJ(IHybridContainerService.class).av2(context2, string, (Function1) null);
                        return;
                    }
                    return;
                }
            } catch (Exception unused) {
            }
            C2471410Sx.LJFF(2131846280);
        }
    }

    public static final void onClick$49(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        FragmentManager fragmentManager;
        if (!((05Kr) aCListenerS78S0200000_19_I1.l0).element) {
            0Orx r0 = 1LRg.LJIILJJIL().L53();
            if (r0 != null) {
                r0.LJ();
                return;
            }
            return;
        }
        C199930ip0.LIZIZ("click", "live_setting");
        DataChannel dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS78S0200000_19_I1.l1).LLJJIJI;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) aCListenerS78S0200000_19_I1.l1;
            0Orx r1 = 1LRg.LJIILJJIL().L53();
            if (r1 != null) {
                r1.LIZIZ(fragmentManager, basePreviewSettingMainFragmentSheetInitializer.LLJJIJI, "live_setting");
            }
            RedDotExtensionKt.LIZ(0SCA.MG_PREVIEW_LIVE_LAYOUT_SETTING_GUIDE);
            if (MultiGuestMiniGameSetting.INSTANCE.isAnchorEnabled()) {
                RedDotExtensionKt.LIZ(0SCA.MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING);
            }
        }
        DataChannel dataChannel2 = ((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS78S0200000_19_I1.l1).LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.L90(CloseLiveHostSettingSheet.class, "multi_guest_layout");
        }
    }

    public static final void onClick$5(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        0388 r5 = ((LiveHostAIPreviewHighlightSettingInRoomSheet) aCListenerS78S0200000_19_I1.l0).LLLLII;
        if (r5 != null && r5.isEnabled() && ((LiveHostAIPreviewHighlightSettingInRoomSheet) aCListenerS78S0200000_19_I1.l0).getViewLifecycleOwner().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && C196720ijp.LJ() == ((C122800gTh) aCListenerS78S0200000_19_I1.l1)) {
            boolean z = !r5.isChecked();
            ((LiveHostAIPreviewHighlightSettingInRoomSheet) aCListenerS78S0200000_19_I1.l0).EZ("click", z);
            r5.setEnabled(false);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(((LiveHostAIPreviewHighlightSettingInRoomSheet) aCListenerS78S0200000_19_I1.l0).getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C122810gTi((C122800gTh) aCListenerS78S0200000_19_I1.l1, z, r5, (LiveHostAIPreviewHighlightSettingInRoomSheet) aCListenerS78S0200000_19_I1.l0, null), 3);
        }
    }

    public static final void onClick$50(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        PreviewTitleCoverFragmentSheet previewTitleCoverFragmentSheet = (PreviewTitleCoverFragmentSheet) aCListenerS78S0200000_19_I1.l0;
        if (previewTitleCoverFragmentSheet.LLLLIILL != null) {
            Context context = previewTitleCoverFragmentSheet.getContext();
            EditText editText = previewTitleCoverFragmentSheet.LLLLIILL;
            if (editText == null) {
                editText = null;
            }
            KeyBoardUtil.LIZIZ(context, editText);
        }
        ((DialogFragment) ((PreviewTitleCoverFragmentSheet) aCListenerS78S0200000_19_I1.l0).LLLLIIL.getValue()).show(((BaseFragment) aCListenerS78S0200000_19_I1.l1).getChildFragmentManager(), "PreviewCoverSelectDialog");
        C197550ilA.LJIJJLI(0SaX.LJ((PreviewTitleCoverFragmentSheet) aCListenerS78S0200000_19_I1.l0));
    }

    public static final void onClick$51(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        PreviewTitleCoverFragmentSheet previewTitleCoverFragmentSheet = (PreviewTitleCoverFragmentSheet) aCListenerS78S0200000_19_I1.l0;
        long j = ((RoomCreateInfo) aCListenerS78S0200000_19_I1.l1).mLiveEventInfo.id;
        Context context = previewTitleCoverFragmentSheet.getContext();
        if (context != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    if (LivePreviewUseEventSchemaSetting.INSTANCE.getValue()) {
                        04jJ.LIZJ(IHybridContainerService.class).av2(context, LiveEventPageLynxUrl.INSTANCE.getLiveEventDialogSchema(), new AwS17S0000100_19_I1(j, 5));
                        return;
                    }
                    String value = LiveEventDetailSetting.INSTANCE.getValue();
                    if (value == null || value.length() <= 0 || 1 == 0) {
                        return;
                    }
                    Uri.Builder builderAppendQueryParameter = UriProtector.parse(value).buildUpon().appendQueryParameter("height", String.valueOf(050n.LJIILLIIL() * 0.7d)).appendQueryParameter("event_id", String.valueOf(j));
                    User userLIZIZ = 0SAZ.LIZIZ();
                    Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
                    IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
                    0TwQ r6 = 0TwO.LIZJ(builderAppendQueryParameter2.appendQueryParameter("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null)).appendQueryParameter("live_event_enter_from", "live_preview_page").build().toString());
                    15wK r5 = 15wK.DP;
                    r6.LJIJJLI(8, r5);
                    r6.LJIIJJI((int) 050n.LJJI((int) (050n.LJIILLIIL() * 0.7d)), r5);
                    r6.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), r5);
                    r6.LJIIJ("bottom");
                    r6.LJ(-1);
                    String string = r6.LIZ().toString();
                    Context context2 = previewTitleCoverFragmentSheet.getContext();
                    if (context2 != null) {
                        04jJ.LIZJ(IHybridContainerService.class).av2(context2, string, (Function1) null);
                        return;
                    }
                    return;
                }
            } catch (Exception unused) {
            }
            C2471410Sx.LJFF(2131846280);
        }
    }

    public static final void onClick$52(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        DataChannel dataChannelLJ = 0SaX.LJ((BasePreviewSettingMainFragment) aCListenerS78S0200000_19_I1.l0);
        Long l = dataChannelLJ != null ? (Long) dataChannelLJ.fY(C147290h7C.class) : null;
        0AFA<Boolean> r3 = InterfaceC32090HDk.k9;
        Boolean bool = (Boolean) r3.LIZIZ();
        String inLiveEventListSchema = bool.booleanValue() ? LiveEventPageLynxUrl.INSTANCE.getInLiveEventListSchema() : LiveEventPageLynxUrl.INSTANCE.getLiveEventStickerGuidanceSchema();
        if (inLiveEventListSchema.length() == 0) {
            C123100gUB.LIZIZ(false);
            return;
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(inLiveEventListSchema).buildUpon().appendQueryParameter("enter_from", "live_take_page");
        if (l != null) {
            builderAppendQueryParameter.appendQueryParameter("current_event_id", l.toString());
        }
        04jJ.LIZJ(IHybridContainerService.class).av2((Context) aCListenerS78S0200000_19_I1.l1, builderAppendQueryParameter.build().toString(), (Function1) null);
        0SCA r5 = 0SCA.RED_DOT_LIVE_BROADCAST_PREVIEW_LIVE_EVENT_STICKER_SETTING;
        RedDotExtensionKt.LIZ(r5);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_event_module_entrance");
        c28860H0zLIZ.LJJIIZ("live_take_page", "event_page");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(r5.isShowing())) ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LIZ();
        DataChannel dataChannelLJ2 = 0SaX.LJ((BasePreviewSettingMainFragment) aCListenerS78S0200000_19_I1.l0);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Ua3(DismissSettingDialogEvent.class);
        }
        if (bool.booleanValue()) {
            return;
        }
        r3.LIZLLL(Boolean.TRUE);
    }

    public static final void onClick$53(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        0RvM r0;
        LiveMode streamType;
        PollAndGiftVoteDialog pollAndGiftVoteDialog = (PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0;
        DataChannel dataChannel = ((LiveDialogFragment) pollAndGiftVoteDialog).dataChannel;
        String str = pollAndGiftVoteDialog.LLJLLIL;
        Room room = pollAndGiftVoteDialog.LLJLLL;
        String str2 = null;
        if (room != null && (streamType = room.getStreamType()) != null) {
            str2 = streamType.logStreamingType;
        }
        0SCA r5 = 0SCA.RED_DOT_LIVE_BROADCAST_CUSTOM_POLL_TEMPLATE_OPTIMIZATION_SELECT;
        0SFw.LIZIZ(dataChannel, str, str2, "custom", RedDotExtensionKt.LJJIII(r5));
        PollAndGiftVoteDialog pollAndGiftVoteDialog2 = (PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0;
        int i = pollAndGiftVoteDialog2.LLJLL;
        if (i != -1 && i != 3 && i != 2) {
            C2471410Sx.LJFF(2131857152);
            return;
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) pollAndGiftVoteDialog2).dataChannel;
        if (dataChannel2 != null && (r0 = (0RvM) dataChannel2.fY(LiveBanCapabilityChannel.class)) != null && r0.LIZLLL) {
            C2471410Sx.LJFF(2131847392);
            return;
        }
        RedDotExtensionKt.LIZ(r5);
        Integer num = (Integer) aCListenerS78S0200000_19_I1.l1;
        if (num != null) {
            if (num.intValue() == 2) {
                ((PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0).MY();
                return;
            } else if (num.intValue() == 3) {
                ((PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0).LY();
                return;
            }
        }
        PollAndGiftVoteDialog pollAndGiftVoteDialog3 = (PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0;
        pollAndGiftVoteDialog3.getClass();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(((LiveDialogFragment) pollAndGiftVoteDialog3).dataChannel, AFwS194S0000000_19_I1.get$arr$(137), new AwS540S0100000_19_I1(pollAndGiftVoteDialog3, 747), AFwS194S0000000_19_I1.get$arr$(138), pollAndGiftVoteDialog3.getString(2131847095), Boolean.TRUE);
    }

    public static final void onClick$54(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        LiveMode streamType;
        PollAndGiftVoteDialog pollAndGiftVoteDialog = (PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0;
        0SFw.LJFF(((LiveDialogFragment) pollAndGiftVoteDialog).dataChannel, pollAndGiftVoteDialog.LLJLLIL, "normal_poll", false);
        if (C153790hHg.LIZIZ(((PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0).LLJLLL)) {
            PollAndGiftVoteDialog pollAndGiftVoteDialog2 = (PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0;
            DataChannel dataChannel = ((LiveDialogFragment) pollAndGiftVoteDialog2).dataChannel;
            String str = pollAndGiftVoteDialog2.LLJLLIL;
            Room room = pollAndGiftVoteDialog2.LLJLLL;
            0SFw.LIZIZ(dataChannel, str, (room == null || (streamType = room.getStreamType()) == null) ? null : streamType.logStreamingType, "quick_text_poll", false);
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        PollAndGiftVoteDialog pollAndGiftVoteDialog3 = (PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0;
        iBroadcastServiceLIZJ.disableFunctionAccordingLevel(((LiveDialogFragment) pollAndGiftVoteDialog3).dataChannel, AFwS194S0000000_19_I1.get$arr$(141), new AwS360S0200000_19_I1((View) aCListenerS78S0200000_19_I1.l1, pollAndGiftVoteDialog3, 69), AFwS194S0000000_19_I1.get$arr$(142), ((PollAndGiftVoteDialog) aCListenerS78S0200000_19_I1.l0).getString(2131847095), Boolean.TRUE);
    }

    public static final void onClick$55(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C127610gbS c127610gbS = (C127610gbS) aCListenerS78S0200000_19_I1.l0;
        c127610gbS.LL.invoke((Gift) aCListenerS78S0200000_19_I1.l1, ((RecyclerView.ViewHolder) c127610gbS).itemView);
    }

    public static final void onClick$56(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        Function0 function0 = (Function0) aCListenerS78S0200000_19_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C170910hjI c170910hjI = (C170910hjI) aCListenerS78S0200000_19_I1.l1;
        0StH r2 = 0StH.LIVE_LEADS_GEN;
        0Oqy r1 = 0Oqy.BUTTON;
        AwS571S0100000_19_I1 awS571S0100000_19_I1 = c170910hjI.LIZ;
        if (awS571S0100000_19_I1 != null) {
            awS571S0100000_19_I1.invoke(r2, r1);
        }
    }

    public static final void onClick$57(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        if (03T3.LJ(((MicRoomEventInfo) aCListenerS78S0200000_19_I1.l0).showListUrl)) {
            return;
        }
        LiveMicRoomInfoDialog liveMicRoomInfoDialog = (LiveMicRoomInfoDialog) aCListenerS78S0200000_19_I1.l1;
        String str = ((MicRoomEventInfo) aCListenerS78S0200000_19_I1.l0).showListUrl;
        Context context = liveMicRoomInfoDialog.getContext();
        if (context != null) {
            0TwQ r3 = 0TwO.LIZ(str);
            r3.LJJI("bottom");
            r3.LJIIZILJ("end");
            r3.LJIIJ("bottom");
            r3.LJIIJJI(434, 15wK.DP);
            15wK r1 = 15wK.PERCENT;
            r3.LJIILLIIL(100, r1);
            r3.LJJII(100, r1);
            r3.LJIJ(375, 15wK.DP);
            04jJ.LIZJ(IHybridContainerService.class).av2(context, r3.LIZ().toString(), (Function1) null);
        }
    }

    public static final void onClick$58(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        String secUid;
        User owner;
        InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
        Room room = (Room) aCListenerS78S0200000_19_I1.l0;
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        Room room2 = (Room) aCListenerS78S0200000_19_I1.l0;
        String strValueOf = String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null);
        Room room3 = (Room) aCListenerS78S0200000_19_I1.l0;
        interfaceC136130gpCUb.LJIILL("profile", secUid, strValueOf, 02y9.LJII(), room3 != null && room3.getOwnerUserId() == ((User) aCListenerS78S0200000_19_I1.l1).getId());
    }

    public static final void onClick$59(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        LiveMode liveModeLIZJ;
        GamePreviewDecouplingBannerWidget gamePreviewDecouplingBannerWidget = (GamePreviewDecouplingBannerWidget) aCListenerS78S0200000_19_I1.l0;
        WalletRewardsContainerInfo walletRewardsContainerInfo = (WalletRewardsContainerInfo) aCListenerS78S0200000_19_I1.l1;
        String str = null;
        gamePreviewDecouplingBannerWidget.e0(walletRewardsContainerInfo != null ? walletRewardsContainerInfo.schema : null);
        GamePreviewDecouplingBannerWidget gamePreviewDecouplingBannerWidget2 = (GamePreviewDecouplingBannerWidget) aCListenerS78S0200000_19_I1.l0;
        gamePreviewDecouplingBannerWidget2.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoupling_entrance_click");
        c28860H0zLIZ.LJJIIZ("live_take_page", "entrance_page");
        c28860H0zLIZ.LJJIIZ(gamePreviewDecouplingBannerWidget2.LLJLILLLLZIIL, "exposure_period");
        DataChannel dataChannel = ((LiveWidget) gamePreviewDecouplingBannerWidget2).dataChannel;
        if (dataChannel != null && (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) != null) {
            str = liveModeLIZJ.logStreamingType;
        }
        c28860H0zLIZ.LJJIIZ(str, "live_type");
        c28860H0zLIZ.LIZ();
        if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
            ((GamePreviewDecouplingBannerWidget) aCListenerS78S0200000_19_I1.l0).b0();
        }
    }

    public static final void onClick$6(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C128330gcc c128330gcc = ((C128470gcq) aCListenerS78S0200000_19_I1.l0).LLJJJ;
        if (c128330gcc != null) {
            MuteConfirmDialogFragment muteConfirmDialogFragment = (MuteConfirmDialogFragment) aCListenerS78S0200000_19_I1.l1;
            Function2<? super C128330gcc, ? super C128330gcc, Unit> function2 = muteConfirmDialogFragment.LLJJIJIL;
            if (function2 != null) {
                C128330gcc c128330gcc2 = muteConfirmDialogFragment.LLJJJIL;
                if (c128330gcc2 == null) {
                    c128330gcc2 = C128330gcc.LIZIZ;
                }
                function2.invoke(c128330gcc, c128330gcc2);
            }
            muteConfirmDialogFragment.dismiss();
        }
    }

    public static final void onClick$60(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        LiveMode liveModeLIZJ;
        GamePreviewDecouplingWidget gamePreviewDecouplingWidget = (GamePreviewDecouplingWidget) aCListenerS78S0200000_19_I1.l0;
        WalletRewardsContainerInfo walletRewardsContainerInfo = (WalletRewardsContainerInfo) aCListenerS78S0200000_19_I1.l1;
        String str = null;
        gamePreviewDecouplingWidget.X(walletRewardsContainerInfo != null ? walletRewardsContainerInfo.schema : null);
        GamePreviewDecouplingWidget gamePreviewDecouplingWidget2 = (GamePreviewDecouplingWidget) aCListenerS78S0200000_19_I1.l0;
        gamePreviewDecouplingWidget2.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoupling_entrance_click");
        c28860H0zLIZ.LJJIIZ("live_take_page", "entrance_page");
        c28860H0zLIZ.LJJIIZ(gamePreviewDecouplingWidget2.LLJJL, "exposure_period");
        DataChannel dataChannel = ((LiveWidget) gamePreviewDecouplingWidget2).dataChannel;
        if (dataChannel != null && (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) != null) {
            str = liveModeLIZJ.logStreamingType;
        }
        c28860H0zLIZ.LJJIIZ(str, "live_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$61(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        Boolean bool;
        0Jwc.LJIIIZ(((LiveWidget) ((PreviewRevisionCoverTitleWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel, "cover");
        DataChannel dataChannel = ((LiveWidget) ((PreviewRevisionCoverTitleWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(PreviewHideKeyboardEvent.class);
        }
        DataChannel dataChannel2 = ((LiveWidget) ((PreviewRevisionCoverTitleWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel;
        if (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(ForceGameAutoCoverChannel.class)) == null || !bool.booleanValue()) {
            ((DialogFragment) ((PreviewRevisionCoverTitleWidget) aCListenerS78S0200000_19_I1.l0).LLL.getValue()).show(((BaseFragment) aCListenerS78S0200000_19_I1.l1).getChildFragmentManager(), "PreviewCoverSelectDialog");
        } else {
            PreviewRevisionCoverTitleWidget previewRevisionCoverTitleWidget = (PreviewRevisionCoverTitleWidget) aCListenerS78S0200000_19_I1.l0;
            LiveMode liveMode = previewRevisionCoverTitleWidget.LLLF;
            if (liveMode != null && previewRevisionCoverTitleWidget.getContext() != null) {
                0TwQ r4 = 0TwO.LIZ(BroadcastAutoCoverLynxUrl.INSTANCE.getMain());
                r4.LJJIIJ("live_room_mode", 0JsW.LIZLLL(liveMode) ? "mobile_gaming" : "obs");
                if (SecondPageCodeCacheABSetting.INSTANCE.isMatch()) {
                    r4.LJJIIJ("enable_code_cache", "1");
                } else {
                    r4.LJJIIJ("enable_code_cache", "0");
                }
                IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
                if (iHybridContainerServiceLIZJ != null) {
                    iHybridContainerServiceLIZJ.av2(previewRevisionCoverTitleWidget.getContext(), r4.LIZ().toString(), (Function1) null);
                }
            }
        }
        C197550ilA.LJIJJLI(((LiveWidget) ((PreviewRevisionCoverTitleWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel);
    }

    public static final void onClick$62(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        LiveMode liveModeLIZJ;
        PreviewDecouplingWidget previewDecouplingWidget = (PreviewDecouplingWidget) aCListenerS78S0200000_19_I1.l0;
        WalletRewardsContainerInfo walletRewardsContainerInfo = (WalletRewardsContainerInfo) aCListenerS78S0200000_19_I1.l1;
        String str = null;
        previewDecouplingWidget.Z(walletRewardsContainerInfo != null ? walletRewardsContainerInfo.schema : null);
        PreviewDecouplingWidget previewDecouplingWidget2 = (PreviewDecouplingWidget) aCListenerS78S0200000_19_I1.l0;
        previewDecouplingWidget2.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoupling_entrance_click");
        c28860H0zLIZ.LJJIIZ("live_take_page", "entrance_page");
        c28860H0zLIZ.LJJIIZ(previewDecouplingWidget2.LLJJLIIIJLLLLLLLZ, "exposure_period");
        DataChannel dataChannel = ((LiveWidget) previewDecouplingWidget2).dataChannel;
        if (dataChannel != null && (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) != null) {
            str = liveModeLIZJ.logStreamingType;
        }
        c28860H0zLIZ.LJJIIZ(str, "live_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$63(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) ((PreviewIncentiveCampaignWidget) aCListenerS78S0200000_19_I1.l0)).context, UriProtector.parse(((CampaignBannerData) aCListenerS78S0200000_19_I1.l1).url).buildUpon().appendQueryParameter("enter_from", "live_take_page").appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0").build().toString());
        PreviewIncentiveCampaignWidget previewIncentiveCampaignWidget = (PreviewIncentiveCampaignWidget) aCListenerS78S0200000_19_I1.l0;
        previewIncentiveCampaignWidget.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_activity_banner_click");
        c28860H0zLIZ.LJJI(((LiveWidget) previewIncentiveCampaignWidget).dataChannel);
        c28860H0zLIZ.LJJIIZ("incentive_campaign_for_new_live_creators", "activity_name");
        c28860H0zLIZ.LJJIIZ("live_take_page", "banner_page");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$64(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        Bundle bundle;
        Fragment fragment;
        ((PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0).a0("cast", true);
        Fragment fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(4);
        if (fragmentCreateStartBroadcastFragment == null) {
            return;
        }
        if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment.getArguments()) == null) {
            bundle = new Bundle();
        }
        PreviewSeeMoreDetailWidget previewSeeMoreDetailWidget = (PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0;
        00fM.LJJIL("screen_cast_type_from", "live_take_page_LS", bundle);
        0IWU r0 = ((Widget) previewSeeMoreDetailWidget).widgetCallback;
        C196690ijm.LIZ(bundle, r0 != null ? r0.getFragment() : null, null);
        038C r1 = 0Rzy.LIZ(04Ae.LIZ(((0367) aCListenerS78S0200000_19_I1.l1).getContext()));
        if (r1 != null) {
            0Rzy.LJIILJJIL(r1, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
        }
        C197170ikY.LIZJ(((LiveWidget) ((PreviewSeeMoreDetailWidget) aCListenerS78S0200000_19_I1.l0)).dataChannel, "live_take_page_LS", true, Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(LiveCastStateChannel.class), Boolean.TRUE));
    }

    public static final void onClick$65(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        if (((Boolean) ((Function0) aCListenerS78S0200000_19_I1.l0).invoke()).booleanValue()) {
            ((Function0) aCListenerS78S0200000_19_I1.l1).invoke();
        }
    }

    public static final void onClick$66(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C135790goe c135790goe = (C135790goe) aCListenerS78S0200000_19_I1.l0;
        C122680gTV c122680gTV = (C122680gTV) aCListenerS78S0200000_19_I1.l1;
        c135790goe.getClass();
        if (c122680gTV != null) {
            c135790goe.LIZIZ(c122680gTV.LJFF);
        }
    }

    public static final void onClick$67(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((C135790goe) aCListenerS78S0200000_19_I1.l0).LIZIZ((View) aCListenerS78S0200000_19_I1.l1);
    }

    public static final void onClick$68(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        InteractionFeaturesDialog interactionFeaturesDialog = (InteractionFeaturesDialog) aCListenerS78S0200000_19_I1.l0;
        interactionFeaturesDialog.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_qa_quick_mode_click");
        c28860H0zLIZ.LJJI(((LiveDialogFragment) interactionFeaturesDialog).dataChannel);
        c28860H0zLIZ.LIZ();
        Context context = ((View) aCListenerS78S0200000_19_I1.l1).getContext();
        if (context != null) {
            InteractionFeaturesDialog interactionFeaturesDialog2 = (InteractionFeaturesDialog) aCListenerS78S0200000_19_I1.l0;
            AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(interactionFeaturesDialog2, 480);
            interactionFeaturesDialog2.getClass();
            if (C194880igr.LIZJ) {
                16GU r2 = new 16GU(context);
                r2.LJIILLIIL = true;
                r2.LJIJ(2131846127);
                r2.LJIIIIZZ(2131846126);
                ((17k9) r2).LIZIZ = interactionFeaturesDialog2.getParentFragment();
                r2.LJIIJJI(2131846124, new AcS488S0100000_19_I1(awS509S0100000_19_I1, 31));
                r2.LJIILIIL(2131846125);
                00fM.z4(r2.LIZ());
            } else {
                awS509S0100000_19_I1.invoke();
            }
        }
        ((InteractionFeaturesDialog) aCListenerS78S0200000_19_I1.l0).dismiss();
    }

    public static final void onClick$69(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        DataChannel dataChannelLJ;
        Fragment fragment = ((C156990hMq) aCListenerS78S0200000_19_I1.l0).LIZIZ.get();
        if (fragment == null || (dataChannelLJ = 0SaX.LJ(fragment)) == null) {
            return;
        }
        C156990hMq c156990hMq = (C156990hMq) aCListenerS78S0200000_19_I1.l0;
        AdminOperationRecordCommonInfo adminOperationRecordCommonInfo = ((AdminOperationRecordItem) aCListenerS78S0200000_19_I1.l1).commonInfo;
        User user = adminOperationRecordCommonInfo != null ? adminOperationRecordCommonInfo.operator : null;
        c156990hMq.getClass();
        C156990hMq.LIZ(dataChannelLJ, user);
    }

    public static final void onClick$7(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C128350gce c128350gce = (C128350gce) aCListenerS78S0200000_19_I1.l0;
        MuteRule muteRule = c128350gce.LLJJIJI;
        if (muteRule != null) {
            muteRule.durationSecond = ((C128330gcc) aCListenerS78S0200000_19_I1.l1).LIZ;
        }
        c128350gce.notifyDataSetChanged();
    }

    public static final void onClick$70(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        DataChannel dataChannelLJ;
        Fragment fragment = ((C156990hMq) aCListenerS78S0200000_19_I1.l0).LIZIZ.get();
        if (fragment == null || (dataChannelLJ = 0SaX.LJ(fragment)) == null) {
            return;
        }
        C156990hMq c156990hMq = (C156990hMq) aCListenerS78S0200000_19_I1.l0;
        AdminOperationRecordCommonInfo adminOperationRecordCommonInfo = ((AdminOperationRecordItem) aCListenerS78S0200000_19_I1.l1).commonInfo;
        User user = adminOperationRecordCommonInfo != null ? adminOperationRecordCommonInfo.operator : null;
        c156990hMq.getClass();
        C156990hMq.LIZ(dataChannelLJ, user);
    }

    public static final void onClick$71(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        ((C127520gbJ) aCListenerS78S0200000_19_I1.l0).LLJJIJI.invoke((SpotifyPodcastEpisode) aCListenerS78S0200000_19_I1.l1);
    }

    public static final void onClick$72(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        DataChannel dataChannel = (DataChannel) aCListenerS78S0200000_19_I1.l0;
        C154790hJI c154790hJI = dataChannel != null ? (C154790hJI) dataChannel.fY(LiveCoverControllerChannel.class) : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cover_takephoto_click");
        c28860H0zLIZ.LJJI((DataChannel) aCListenerS78S0200000_19_I1.l0);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(((PreviewCoverSelectDialog) aCListenerS78S0200000_19_I1.l1).LY(), "live_type");
        c28860H0zLIZ.LIZ();
        if (c154790hJI != null) {
            c154790hJI.LIZIZ.LJIIJJI();
        }
        PreviewCoverSelectDialog previewCoverSelectDialog = (PreviewCoverSelectDialog) aCListenerS78S0200000_19_I1.l1;
        if (previewCoverSelectDialog.LLJJJ) {
            previewCoverSelectDialog.dismiss();
        }
    }

    public static final void onClick$73(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        DataChannel dataChannel = (DataChannel) aCListenerS78S0200000_19_I1.l0;
        C154790hJI c154790hJI = dataChannel != null ? (C154790hJI) dataChannel.fY(LiveCoverControllerChannel.class) : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cover_library_click");
        c28860H0zLIZ.LJJI((DataChannel) aCListenerS78S0200000_19_I1.l0);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(((PreviewCoverSelectDialog) aCListenerS78S0200000_19_I1.l1).LY(), "live_type");
        c28860H0zLIZ.LIZ();
        if (c154790hJI != null) {
            1Qji r2 = c154790hJI.LIZIZ;
            r2.LIZ = false;
            1Qji.LJIILIIL(r2.LIZIZ, r2.LIZLLL);
        }
        PreviewCoverSelectDialog previewCoverSelectDialog = (PreviewCoverSelectDialog) aCListenerS78S0200000_19_I1.l1;
        if (previewCoverSelectDialog.LLJJJ) {
            previewCoverSelectDialog.dismiss();
        }
    }

    public static final void onClick$74(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        boolean zLIZIZ;
        C152890hGE c152890hGE = (C152890hGE) aCListenerS78S0200000_19_I1.l0;
        EnumC146430h5o enumC146430h5o = (EnumC146430h5o) aCListenerS78S0200000_19_I1.l1;
        c152890hGE.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAdmin: ");
        sbLIZ.append(c152890hGE.LLJJJJLIIL.LJII);
        sbLIZ.append(", name: ");
        sbLIZ.append(c152890hGE.LLJJJJLIIL.LIZJ);
        06Q7.LIZIZ("AdminMonitor#click", 02y4.LIZIZ(sbLIZ));
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            C152470hFY c152470hFY = c152890hGE.LLJJJJLIIL;
            00fM.LJLLILLLL(0, c152890hGE.LLJJJ);
            00fM.LJZ(4, c152890hGE.LLJJIJIL);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isAdmin: ");
            sbLIZ2.append(c152890hGE.LLJJJJLIIL.LJII);
            sbLIZ2.append(", name: ");
            sbLIZ2.append(c152890hGE.LLJJJJLIIL.LIZJ);
            06Q7.LIZIZ("AdminMonitor#showDialog", 02y4.LIZIZ(sbLIZ2));
            04jJ.LIZJ(IUserManageService.class).FQ1(c152890hGE, !c152470hFY.LJII, c152470hFY, c152890hGE.LLJJL, c152890hGE.LLJJLIIIJLLLLLLLZ, c152890hGE.LLJLIL);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_admin_cancel_toast_click");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c152890hGE.LLJJJJLIIL.LIZ), "user_id");
            c28860H0zLIZ.LJJIIZ("yes", "action_type");
            c28860H0zLIZ.LIZ();
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_admin_cancel_toast_show");
            c28860H0zLIZ2.LJJIFFI();
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(c152890hGE.LLJJJJLIIL.LIZ), "user_id");
            c28860H0zLIZ2.LIZ();
        } else {
            C2471410Sx.LJII(2131846280, c152890hGE.LLJJJJJIL);
        }
        C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_anchor_admin_cancel_click");
        c28860H0zLIZ3.LJJIFFI();
        C152470hFY c152470hFY2 = c152890hGE.LLJJJJLIIL;
        c28860H0zLIZ3.LJJIIZ(Long.valueOf(c152470hFY2 == null ? 0L : c152470hFY2.LIZ), "user_id");
        C152470hFY c152470hFY3 = c152890hGE.LLJJJJLIIL;
        c28860H0zLIZ3.LJJIIZ(Long.valueOf(c152470hFY3 != null ? c152470hFY3.LIZ : 0L), "to_user_id");
        c28860H0zLIZ3.LJJIIZ("remove_button", "click_position");
        c28860H0zLIZ3.LJJIIZ(Integer.valueOf(c152890hGE.g6()), "moderator_number");
        c28860H0zLIZ3.LJJIIZ(C30430H7a.LJJJ() ? "live_take_page" : "live_take_detail", "event_page");
        c28860H0zLIZ3.LJJIIZ(C152200hF7.LIZ(enumC146430h5o), "click_page");
        c28860H0zLIZ3.LIZ();
    }

    public static final void onClick$75(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        C128470gcq c128470gcq = (C128470gcq) aCListenerS78S0200000_19_I1.l0;
        Integer num = c128470gcq.LLJJIJIL;
        c128470gcq.LLJJIJIL = Integer.valueOf(((C141620gy3) aCListenerS78S0200000_19_I1.l1).getAdapterPosition());
        C128470gcq c128470gcq2 = (C128470gcq) aCListenerS78S0200000_19_I1.l0;
        c128470gcq2.LLJJJ = (C128330gcc) ListProtector.get(c128470gcq2.LLJJIJIIJIL, ((C141620gy3) aCListenerS78S0200000_19_I1.l1).getAdapterPosition());
        C128470gcq c128470gcq3 = (C128470gcq) aCListenerS78S0200000_19_I1.l0;
        Integer num2 = c128470gcq3.LLJJIJIL;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            c128470gcq3.notifyItemChanged(iIntValue);
            Function1<? super C128330gcc, Unit> function1 = c128470gcq3.LLJJJIL;
            if (function1 != null) {
                function1.invoke(ListProtector.get(c128470gcq3.LLJJIJIIJIL, iIntValue));
            }
        }
        if (num != null) {
            ((C128470gcq) aCListenerS78S0200000_19_I1.l0).notifyItemChanged(num.intValue());
        }
    }

    public static final void onClick$76(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        View view2 = (View) aCListenerS78S0200000_19_I1.l0;
        if (view2 != null && view2.getVisibility() == 0) {
            RedDotExtensionKt.LIZ(0SCA.CREATOR_LIVE_GEN_ENTRANCE);
        }
        DataChannel dataChannel = ((LiveAdminSettingGuideAdapter) aCListenerS78S0200000_19_I1.l1).LLJJIJI;
        if (dataChannel != null) {
            EnumC146430h5o enumC146430h5o = EnumC146430h5o.LIVE_GIFTS_WRAPPER;
            enumC146430h5o.next();
            dataChannel.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
    }

    public static final void onClick$8(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        FragmentManager fragmentManager = ((LiveMuteRulesFragmentSheet) aCListenerS78S0200000_19_I1.l0).getFragmentManager();
        LiveMuteRuleDurationFragmentSheet liveMuteRuleDurationFragmentSheet = new LiveMuteRuleDurationFragmentSheet();
        MuteRule muteRule = (MuteRule) aCListenerS78S0200000_19_I1.l1;
        LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet = (LiveMuteRulesFragmentSheet) aCListenerS78S0200000_19_I1.l0;
        liveMuteRuleDurationFragmentSheet.LLLLIL = muteRule;
        liveMuteRuleDurationFragmentSheet.LLLLILI = liveMuteRulesFragmentSheet;
        0TJX.LJIIIIZZ(fragmentManager, liveMuteRuleDurationFragmentSheet, "live_mute_rule_duration_dialog", (0VWT) null, 0);
    }

    public static final void onClick$9(ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1, View view) {
        0388 r5 = ((LiveHostAIPreviewHighlightSettingPreviewSheet) aCListenerS78S0200000_19_I1.l0).LLLLII;
        if (r5 != null && r5.isEnabled() && ((LiveHostAIPreviewHighlightSettingPreviewSheet) aCListenerS78S0200000_19_I1.l0).getViewLifecycleOwner().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && C196720ijp.LJ() == ((C122800gTh) aCListenerS78S0200000_19_I1.l1)) {
            boolean z = !r5.isChecked();
            ((LiveHostAIPreviewHighlightSettingPreviewSheet) aCListenerS78S0200000_19_I1.l0).EZ("click", z);
            r5.setEnabled(false);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(((LiveHostAIPreviewHighlightSettingPreviewSheet) aCListenerS78S0200000_19_I1.l0).getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C122790gTg((C122800gTh) aCListenerS78S0200000_19_I1.l1, z, r5, (LiveHostAIPreviewHighlightSettingPreviewSheet) aCListenerS78S0200000_19_I1.l0, null), 3);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Exception {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
            case 36:
                onClick$36(this, view);
                break;
            case 37:
                onClick$37(this, view);
                break;
            case 38:
                onClick$38(this, view);
                break;
            case 39:
                onClick$39(this, view);
                break;
            case 40:
                onClick$40(this, view);
                break;
            case 41:
                onClick$41(this, view);
                break;
            case 42:
                onClick$42(this, view);
                break;
            case 43:
                onClick$43(this, view);
                break;
            case 44:
                onClick$44(this, view);
                break;
            case 45:
                onClick$45(this, view);
                break;
            case 46:
                onClick$46(this, view);
                break;
            case 47:
                onClick$47(this, view);
                break;
            case 48:
                onClick$48(this, view);
                break;
            case 49:
                onClick$49(this, view);
                break;
            case 50:
                onClick$50(this, view);
                break;
            case 51:
                onClick$51(this, view);
                break;
            case 52:
                onClick$52(this, view);
                break;
            case 53:
                onClick$53(this, view);
                break;
            case 54:
                onClick$54(this, view);
                break;
            case 55:
                onClick$55(this, view);
                break;
            case 56:
                onClick$56(this, view);
                break;
            case 57:
                onClick$57(this, view);
                break;
            case 58:
                onClick$58(this, view);
                break;
            case 59:
                onClick$59(this, view);
                break;
            case 60:
                onClick$60(this, view);
                break;
            case 61:
                onClick$61(this, view);
                break;
            case 62:
                onClick$62(this, view);
                break;
            case 63:
                onClick$63(this, view);
                break;
            case 64:
                onClick$64(this, view);
                break;
            case 65:
                onClick$65(this, view);
                break;
            case 66:
                onClick$66(this, view);
                break;
            case 67:
                onClick$67(this, view);
                break;
            case 68:
                onClick$68(this, view);
                break;
            case 69:
                onClick$69(this, view);
                break;
            case 70:
                onClick$70(this, view);
                break;
            case 71:
                onClick$71(this, view);
                break;
            case 72:
                onClick$72(this, view);
                break;
            case 73:
                onClick$73(this, view);
                break;
            case 74:
                onClick$74(this, view);
                break;
            case 75:
                onClick$75(this, view);
                break;
            case 76:
                onClick$76(this, view);
                break;
        }
    }
}
