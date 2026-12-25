package Y;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zm;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.0311;
import X.035H;
import X.038Y;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03SI;
import X.03SV;
import X.03Tx;
import X.03wg;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04C1;
import X.04aU;
import X.04ex;
import X.04nN;
import X.04oH;
import X.04tK;
import X.059S;
import X.05XK;
import X.06z7;
import X.07Vy;
import X.07eU;
import X.08YI;
import X.08fg;
import X.09RX;
import X.09UP;
import X.09uT;
import X.0A3Q;
import X.0Afp;
import X.0GIF;
import X.0GKq;
import X.0GdQ;
import X.0Hmk;
import X.0Hpt;
import X.0Hrn;
import X.0I4N;
import X.0J5i;
import X.0Jgk;
import X.0Jgm;
import X.0JjI;
import X.0Jjw;
import X.0K7U;
import X.0LSa;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0Lr1;
import X.0M8j;
import X.0Qwc;
import X.0cz3;
import X.0yHz;
import X.12Vv;
import X.1YF9;
import X.1ZBa;
import X.C0u2L;
import X.C0vCS;
import X.C0vFM;
import X.C0vXW;
import X.C0vZ6;
import X.C0w62;
import X.C0w88;
import X.C0wOL;
import X.C0wOM;
import X.C0wON;
import X.C0wOO;
import X.C0wOP;
import X.C176440u0m;
import X.C182550uNz;
import X.C188800uf2;
import X.C196110uqp;
import X.C196450urN;
import X.C196460urO;
import X.C198000uts;
import X.C206610vIn;
import X.C207190vKt;
import X.C207240vKy;
import X.C208080vOe;
import X.C209160vSi;
import X.C209370vTd;
import X.C209380vTe;
import X.C211140vZy;
import X.C213020vd0;
import X.C214100vek;
import X.C214490vfN;
import X.C214500vfO;
import X.C217860vko;
import X.C218050vl7;
import X.C218510vlr;
import X.C218550vlv;
import X.C219320vnA;
import X.C219900vo6;
import X.C220120voS;
import X.C220210vob;
import X.C222200vro;
import X.C230400wCa;
import X.C230410wCb;
import X.C230440wCe;
import X.C231580wGo;
import X.C231590wGp;
import X.C32220Eoa;
import X.C57060FnY;
import X.EnumC212740vcY;
import X.EnumC215150vgR;
import X.EnumC217780vkg;
import X.EnumC232290wJh;
import X.EnumC57070FnZ;
import X.InterfaceC192210ukX;
import X.InterfaceC211150vZz;
import X.InterfaceC230550wCp;
import X.InterfaceC232260wJe;
import X.InterfaceC52510FgD;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.Editable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.ToastHelper;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailMemberCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.EndGroupAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.TransferOwnerAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.chatnoticenew.feature.streak.StreakWheeDriveTrafficCardReusedUISlot;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatWithStoryVH;
import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.RecentActivitySticker;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.card.TransferCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UrlStructComponent;
import com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessageLocateSlotAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesLocateHost;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakWheeDriveTrafficCardDataAbility;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.deeplink.DeepLinkFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.thread.ThreadSummaryReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GreetingCardReusedUISlot;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GroupWithStoryAvatarReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMGreetingCardSideButtonUISlot;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.im.service.service.IBlockUserController;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserAssem;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserPanelViewModel;
import com.ss.android.ugc.aweme.im.socialpayment.ui.TransferCardReusedUISlot;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchContainerAbility;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchHeaderCell;
import com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationInviterHeaderAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupInvitation;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragmentParam;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS264S0300000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS79S1200000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.fans.GroupInviteItem;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACListenerS84S0200000_25_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS84S0200000_25_I1(X.C57060FnY r2, com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 6 - r4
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
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS84S0200000_25_I1.<init>(X.0FnY, com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot, int):void");
    }

    public ACListenerS84S0200000_25_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        ManageGroupViewModel manageGroupViewModel = (ManageGroupViewModel) ((EndGroupAssem) aCListenerS84S0200000_25_I1.l0).LLJJIJI.LIZ();
        Context context = ((035H) aCListenerS84S0200000_25_I1.l1).getContext();
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", "group_management")};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_end_group", pairArr, 09UP.LJ());
        12Vv r2 = new 12Vv(context);
        ((1ZBa) r2).LJII = false;
        r2.LJFF(2131837567);
        r2.LIZ(2131837566);
        0cz3.LIZ(r2, new AwS546S0100000_25_I1(manageGroupViewModel, 401));
        new 04Ai(r2).LIZLLL();
    }

    public static final void onClick$1(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        C220210vob.LIZLLL(((035H) aCListenerS84S0200000_25_I1.l0).getContext(), new C218550vlv(((035H) aCListenerS84S0200000_25_I1.l0).getContext(), ((C214100vek) ((TransferOwnerAssem) aCListenerS84S0200000_25_I1.l1).LLJJIJIIJIL.getValue()).LL, new C218050vl7(EnumC217780vkg.MAIN, false, ((035H) aCListenerS84S0200000_25_I1.l0).getContext().getString(2131837558), true, false)));
    }

    public static final void onClick$10(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        Boolean boolValueOf;
        SessionInfo sessionInfo;
        ThreadSummaryReusedSkeletonUIContent threadSummaryReusedSkeletonUIContent = (ThreadSummaryReusedSkeletonUIContent) aCListenerS84S0200000_25_I1.l0;
        View view2 = (View) aCListenerS84S0200000_25_I1.l1;
        08YI r0 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
        C208080vOe c208080vOe = (C208080vOe) threadSummaryReusedSkeletonUIContent.lt();
        0Lr1 r3 = threadSummaryReusedSkeletonUIContent.St();
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("summary.click parent=");
            08YI r02 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
            sbLIZ.append(0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null)).getConversationId());
            sbLIZ.append(" root=");
            08YI r03 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
            sbLIZ.append(0Le2.LIZ((0Ll6) (r03 != null ? r03.LL : null)).getMsgId());
            sbLIZ.append(" previews=");
            sbLIZ.append(c208080vOe.LIZJ.size());
            iMALogApiLIZ.LIZ(4, "ThreadTrace.ThreadSummaryReusedSkeletonUIContent", 02y4.LIZIZ(sbLIZ));
        }
        ThreadEntryAbility threadEntryAbility = (ThreadEntryAbility) 04nN.LIZ(04nN.LJIIL(threadSummaryReusedSkeletonUIContent), ThreadEntryAbility.class, (String) null);
        if (threadEntryAbility != null) {
            08YI r04 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
            if (!threadEntryAbility.Pm1(0Le2.LIZ((0Ll6) (r04 != null ? r04.LL : null)))) {
                return;
            }
            08YI r05 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
            boolValueOf = Boolean.valueOf(threadEntryAbility.lH1(0Le2.LIZ((0Ll6) (r05 != null ? r05.LL : null)), null, r3, false));
        } else {
            boolValueOf = null;
        }
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("summary.open root=");
            08YI r06 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
            sbLIZ2.append(0Le2.LIZ((0Ll6) (r06 != null ? r06.LL : null)).getMsgId());
            sbLIZ2.append(" ability=");
            sbLIZ2.append(threadEntryAbility != null);
            sbLIZ2.append(" accepted=");
            sbLIZ2.append(boolValueOf);
            iMALogApiLIZ2.LIZ(4, "ThreadTrace.ThreadSummaryReusedSkeletonUIContent", 02y4.LIZIZ(sbLIZ2));
        }
        if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            05XK r1 = new 05XK(view2.getRootView());
            r1.LJIIJJI(2131833160);
            r1.LJIILIIL();
        }
        0Lo7 r07 = (0Lo7) threadSummaryReusedSkeletonUIContent.LLLFF.getValue();
        if (r07 == null || (sessionInfo = r07.LL) == null) {
            return;
        }
        03SV r08 = C196450urN.LIZ;
        08YI r09 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
        C196450urN.LIZ("ttsocial_thread_message_bubble_click", sessionInfo, 0Le2.LIZ((0Ll6) (r09 != null ? r09.LL : null)), c208080vOe, r3);
    }

    public static final void onClick$11(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((DeleteForMeUndoCoordinator) aCListenerS84S0200000_25_I1.l0).getClass();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_snack_bar_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("scene", "message_delete_for_me"), new Pair("button_name", "undo")}));
        ((Function0) aCListenerS84S0200000_25_I1.l1).invoke();
    }

    public static final void onClick$12(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        AssemVMLazy assemVMLazy = ((GreetingCardReusedUISlot) aCListenerS84S0200000_25_I1.l0).LLJJJJJIL;
        02zm<Object>[] r0 = GreetingCardReusedUISlot.LLJJL;
        assemVMLazy.LIZ().Qa3(0Le2.LIZ((C0w62) aCListenerS84S0200000_25_I1.l1), false);
    }

    public static final void onClick$13(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        String string;
        Editable editableLLLLII;
        String string2;
        0311 r3 = (0311) ((UserAssem) aCListenerS84S0200000_25_I1.l0).LLJJIJIIJIL.getValue();
        if (r3 == null || (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzD3SAcE9I5nvHd1Zr0ptSKHquc7+FazO46/x3tNq2rKaGsla4M3EVL2DJIp2I8oAWNBV2eUZQCNOB0dNE47Y0v4OjvF4k=", (String[]) null))) == null || (string2 = editableLLLLII.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
            string = "";
        }
        UserPanelViewModel userPanelViewModelTs = ((UserAssem) aCListenerS84S0200000_25_I1.l0).Ts();
        userPanelViewModelTs.withState(new AwS79S1200000_25_I1(userPanelViewModelTs, string, (View) aCListenerS84S0200000_25_I1.l1, 7));
        Fragment fragmentLJI = 04tK.LJI((UserAssem) aCListenerS84S0200000_25_I1.l0);
        if (fragmentLJI != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI);
        }
    }

    public static final void onClick$14(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((C231590wGp) aCListenerS84S0200000_25_I1.l0).g6(((C231580wGo) aCListenerS84S0200000_25_I1.l1).LL);
    }

    public static final void onClick$15(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((C231590wGp) aCListenerS84S0200000_25_I1.l0).g6(((C231580wGo) aCListenerS84S0200000_25_I1.l1).LLJJIJI);
    }

    public static final void onClick$16(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((C231590wGp) aCListenerS84S0200000_25_I1.l0).g6(((C231580wGo) aCListenerS84S0200000_25_I1.l1).LLJJIJI);
    }

    public static final void onClick$17(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((BotDetailViewModel) aCListenerS84S0200000_25_I1.l0).Na3((Activity) aCListenerS84S0200000_25_I1.l1);
    }

    public static final void onClick$18(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        C214490vfN c214490vfN;
        GroupDetailMemberCell groupDetailMemberCell = (GroupDetailMemberCell) aCListenerS84S0200000_25_I1.l0;
        IMUser iMUser = (IMUser) aCListenerS84S0200000_25_I1.l1;
        groupDetailMemberCell.getClass();
        if (0GKq.LIZ.LJIIIIZZ(groupDetailMemberCell.m6().La3())) {
            C214500vfO c214500vfO = EnumC212740vcY.Companion;
            GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(0Jjw.LIZ.LJIIIIZZ(groupDetailMemberCell.m6().La3()));
            int i = groupAccessCriteria != null ? groupAccessCriteria.accessCriteriaType : 0;
            c214500vfO.getClass();
            EnumC212740vcY enumC212740vcYLIZ = C214500vfO.LIZ(i);
            c214490vfN = new C214490vfN(enumC212740vcYLIZ == EnumC212740vcY.SUBSCRIPTION ? 0Afp.LJIIJ(2131831481) : 0Afp.LJIIJ(2131831482), 0Afp.LJIIJ(2131831483), 0Afp.LJIIJ(2131832644), 0Afp.LJIIJ(2131829291), AFwS204S0000000_25_I1.get$arr$(168));
        } else {
            c214490vfN = new C214490vfN(0Afp.LJIIJ(2131837556), 0Afp.LJIIJ(2131831483), 0Afp.LJIIJ(2131832644), 0Afp.LJIIJ(2131829291), AFwS204S0000000_25_I1.get$arr$(169));
        }
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", groupDetailMemberCell.getEnterFrom()), new Pair("enter_method", "group_chat_member")};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_member_remove", pairArr, 09UP.LJ());
        Context context = groupDetailMemberCell.getContext();
        if (context != null) {
            12Vv r5 = new 12Vv(context);
            Function1<List<C220120voS>, String> function1 = c214490vfN.LIZ;
            r5.LJIIIIZZ(function1 != null ? (String) function1.invoke(03FD.INSTANCE) : null);
            r5.LJII(c214490vfN.LIZIZ);
            0cz3.LIZ(r5, new AwS207S0300000_25_I1(c214490vfN, groupDetailMemberCell, iMUser, 22));
            ((1ZBa) r5).LJII = false;
            new 04Ai(r5).LIZLLL();
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJ(view, 0Qwc.LIZ);
    }

    public static final void onClick$19(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        GroupDetailMemberCell groupDetailMemberCell = (GroupDetailMemberCell) aCListenerS84S0200000_25_I1.l0;
        IMUser iMUser = (IMUser) aCListenerS84S0200000_25_I1.l1;
        groupDetailMemberCell.getClass();
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", groupDetailMemberCell.getEnterFrom()), new Pair("enter_method", "group_chat_member"), new Pair("chat_type", "group")};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_member_admin", pairArr, 09UP.LJ());
        Context context = groupDetailMemberCell.getContext();
        if (context != null) {
            int i = ((C213020vd0) groupDetailMemberCell.m6().getState()).LLJJLIIIJLLLLLLLZ;
            GroupDetailViewModel groupDetailViewModelM6 = groupDetailMemberCell.m6();
            if (i >= groupDetailViewModelM6.Na3().LJIILLIIL(groupDetailViewModelM6.Ka3())) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJIIJJI(2131831435);
                    r1.LJIILIIL();
                }
            } else {
                12Vv r3 = new 12Vv(context);
                r3.LJIIIIZZ(context.getString(2131837733, 0Hpt.LIZIZ(iMUser, groupDetailMemberCell.m6().La3(), 6)));
                r3.LJII(context.getString(2131829439));
                0cz3.LIZ(r3, new AwS366S0200000_25_I1(groupDetailMemberCell, iMUser, 56));
                new 04Ai(r3).LIZLLL();
            }
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJ(view, 0Qwc.LIZ);
    }

    public static final void onClick$2(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        C0vZ6 c0vZ6Kw;
        Function0<Unit> function0;
        StreakWheeDriveTrafficCardDataAbility streakWheeDriveTrafficCardDataAbilityLIZ = 04nN.LIZ(04nN.LJIIL((StreakWheeDriveTrafficCardReusedUISlot) aCListenerS84S0200000_25_I1.l0), StreakWheeDriveTrafficCardDataAbility.class, (String) null);
        if (streakWheeDriveTrafficCardDataAbilityLIZ != null && (c0vZ6Kw = streakWheeDriveTrafficCardDataAbilityLIZ.Kw()) != null && (function0 = c0vZ6Kw.LJII) != null) {
            function0.invoke();
        }
        ((Function0) aCListenerS84S0200000_25_I1.l1).invoke();
    }

    public static final void onClick$20(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        Activity activityLIZ;
        GroupDetailMemberCell groupDetailMemberCell = (GroupDetailMemberCell) aCListenerS84S0200000_25_I1.l0;
        IMUser iMUser = (IMUser) aCListenerS84S0200000_25_I1.l1;
        Context context = groupDetailMemberCell.getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            String str = (0GKq.LIZ.LJIIIIZZ(groupDetailMemberCell.m6().La3()) && ((C213020vd0) groupDetailMemberCell.m6().getState()).LLJJJJLIIL == 0J5i.OWNER.getValue()) ? "fan_group_setting" : "group_setting";
            IBlockUserController.Factory factory = (IBlockUserController.Factory) PluggableExtentionKt.pluggableSpiForReal(IBlockUserController.Factory.class);
            if (factory != null) {
                BlockUserController blockUserControllerLIZ = factory.LIZ(activityLIZ, iMUser, str, "group_chat_member", AFwS141S0000000_13_I1.get$arr$(121), new AwS366S0200000_25_I1(groupDetailMemberCell, iMUser, 52), AFwS187S0000000_13_I1.get$arr$(7), "group", groupDetailMemberCell.m6().La3());
                if (blockUserControllerLIZ != null) {
                    blockUserControllerLIZ.LIZ(new C209370vTd(), new C209380vTe());
                }
            }
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            String str2 = iMUser.isBlock() ? "click_member_unblock" : "click_member_block";
            Pair[] pairArr = {new Pair("enter_from", groupDetailMemberCell.getEnterFrom()), new Pair("enter_method", "group_chat_member"), new Pair("chat_type", "group")};
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ(str2, pairArr, 09UP.LJ());
        }
        String str3 = TuxSheet._pnsPageId;
        04C1.LJ(view, 0Qwc.LIZ);
    }

    public static final void onClick$21(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        Activity activityLIZ;
        GroupDetailMemberCell groupDetailMemberCell = (GroupDetailMemberCell) aCListenerS84S0200000_25_I1.l0;
        IMUser iMUser = (IMUser) aCListenerS84S0200000_25_I1.l1;
        groupDetailMemberCell.getClass();
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        IMGroupChatDetailAnalytics.LJIIL("group_chat_member", uid, "user", "member_cell", (C32220Eoa) null, (String) null, 112);
        Context context = groupDetailMemberCell.getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            GroupDetailViewModel groupDetailViewModelM6 = groupDetailMemberCell.m6();
            String enterFrom = groupDetailMemberCell.getEnterFrom();
            IBlockUserController.Factory factory = (IBlockUserController.Factory) PluggableExtentionKt.pluggableSpiForReal(IBlockUserController.Factory.class);
            groupDetailViewModelM6.LLJLIL = factory != null ? factory.LIZ(activityLIZ, iMUser, "group_detail_page", "button", AFwS141S0000000_13_I1.get$arr$(121), new AwS366S0200000_25_I1(groupDetailViewModelM6, iMUser, 73), AFwS187S0000000_13_I1.get$arr$(7), (String) null, groupDetailViewModelM6.La3()) : null;
            IReportUtils.LIZ.getClass();
            String strValueOf = String.valueOf(C207190vKt.LIZIZ());
            String uid2 = iMUser.getUid();
            String str = uid2 != null ? uid2 : "";
            String strLa3 = groupDetailViewModelM6.La3();
            Long l = (Long) groupDetailViewModelM6.LLJJIJIL.getValue();
            C207240vKy c207240vKy = new C207240vKy(new 1YF9(strValueOf, str, strLa3, l != null ? l.longValue() : 0L, C207190vKt.LIZJ(iMUser), Boolean.valueOf(iMUser.isBlock()), "im_group_chat", 3, "member_cell", iMUser.getDisplayName(), 0, false, false, (String) null, (UrlModel) null, (Integer) null, (Integer) null, (Integer) null, (String) null, "", enterFrom, ""));
            IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
            if (iReportUtilsLIZ != null) {
                iReportUtilsLIZ.LIZ(c207240vKy, activityLIZ, "6", (C32220Eoa) null, true);
            }
        }
        String str2 = TuxSheet._pnsPageId;
        04C1.LJ(view, 0Qwc.LIZ);
    }

    public static final void onClick$22(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((C0vXW) aCListenerS84S0200000_25_I1.l0).LIZ("click_chat_page_banner");
        ((C0vXW) aCListenerS84S0200000_25_I1.l0).getPrivacySettings().LJIJI("dm_setting_friends", 1, 03wg.LIZ(), 04oH.LIZIZ(), new AwS397S0200000_25_I1((C0vXW) aCListenerS84S0200000_25_I1.l0, (TuxTextView) aCListenerS84S0200000_25_I1.l1, 117), AFwS181S0000000_7_I1.get$arr$(45), true);
    }

    public static final void onClick$23(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        0M8j r3;
        C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) 08fg.LIZ((GroupWithStoryAvatarReusedSkeletonUIContent) aCListenerS84S0200000_25_I1.l0));
        if (09RX.LJFF(c32220EoaLIZ.getSender())) {
            return;
        }
        GroupWithStoryAvatarReusedSkeletonUIContent groupWithStoryAvatarReusedSkeletonUIContent = (GroupWithStoryAvatarReusedSkeletonUIContent) aCListenerS84S0200000_25_I1.l0;
        if (groupWithStoryAvatarReusedSkeletonUIContent.LLLIIII.LIZJ == null && groupWithStoryAvatarReusedSkeletonUIContent.St(c32220EoaLIZ.getConversationId()) && (r3 = ((GroupWithStoryAvatarReusedSkeletonUIContent) aCListenerS84S0200000_25_I1.l0).LLJLLIL) != null) {
            r3.LIZIZ((AvatarComponentView) aCListenerS84S0200000_25_I1.l1, ((GroupWithStoryAvatarReusedSkeletonUIContent) aCListenerS84S0200000_25_I1.l0).Nt().LL, String.valueOf(c32220EoaLIZ.getSender()), false);
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.0vZy, android.view.View, java.lang.Object] */
    public static final void onClick$24(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((InterfaceC211150vZz) aCListenerS84S0200000_25_I1.l0).LIZ("bric_recalled_user_risk_notice");
        ?? r2 = (C211140vZy) aCListenerS84S0200000_25_I1.l1;
        r2.getClass();
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, (Object) r2);
        r2.e();
    }

    public static final void onClick$25(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        DMGreetingCardSideButtonUISlot dMGreetingCardSideButtonUISlot = (DMGreetingCardSideButtonUISlot) aCListenerS84S0200000_25_I1.l0;
        ((GreetingCardViewModel) dMGreetingCardSideButtonUISlot.LLJLIL.getValue(dMGreetingCardSideButtonUISlot, DMGreetingCardSideButtonUISlot.LLJLLIL[0])).Qa3((C32220Eoa) aCListenerS84S0200000_25_I1.l1, true);
    }

    public static final void onClick$26(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        07eU r0 = (07eU) ((03KJ) aCListenerS84S0200000_25_I1.l0).element;
        if (r0 != null) {
            r0.LIZJ();
        }
        ((Function0) aCListenerS84S0200000_25_I1.l1).invoke();
    }

    public static final void onClick$27(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ActionLinkComponent actionLinkComponent;
        DeepLinkFeature deepLinkFeatureLIZ;
        ActionLinkComponent actionLinkComponentLIZ;
        String strCreateJumpSourceBtmToken;
        Map mapLJIJJ;
        Map<String, String> mapLJII;
        String string;
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            C32220Eoa c32220Eoa = (C32220Eoa) aCListenerS84S0200000_25_I1.l0;
            TransferCardReusedUISlot transferCardReusedUISlot = (TransferCardReusedUISlot) aCListenerS84S0200000_25_I1.l1;
            transferCardReusedUISlot.getClass();
            try {
                Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b7711.c51613.d0", PageFinder.via((View) transferCardReusedUISlot.LLJL.getValue()), (Set) null, 4, (Object) null);
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null && (string = value.toString()) != null && string.length() > 0) {
                        arrayList.add(new Pair(str, string));
                    }
                }
                mapLJIJJ = 02y9.LJIJJ(arrayList);
                030D.constructor-impl(mapLJIJJ);
            } catch (Throwable th) {
                mapLJIJJ = new 030F(th);
                030D.constructor-impl(mapLJIJJ);
            }
            Map mapLJII2 = 02y9.LJII();
            if (030D.isFailure-impl(mapLJIJJ)) {
                mapLJIJJ = mapLJII2;
            }
            Map map = mapLJIJJ;
            C196460urO threadContext = ((SessionInfo) ((TransferCardReusedUISlot) aCListenerS84S0200000_25_I1.l1).LLJJL.getValue()).getThreadContext();
            if (threadContext == null || (mapLJII = threadContext.analyticsParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            iIMMessageAdapterAnalyticsLIZ.LJIIJJI(c32220Eoa, 02y9.LJIILLIIL(map, mapLJII));
        }
        TransferCardTemplate transferCardTemplateLIZ = 0Hrn.LIZ((C32220Eoa) aCListenerS84S0200000_25_I1.l0, TransferCardTemplate.class);
        if (transferCardTemplateLIZ == null || (actionLinkComponent = transferCardTemplateLIZ.linkInfo) == null) {
            return;
        }
        ActionLinkComponent.Companion.getClass();
        if (!(!Intrinsics.LJI(actionLinkComponent, 0I4N.LIZ())) || (deepLinkFeatureLIZ = DeepLinkFeature.LIZ.LIZ()) == null) {
            return;
        }
        Context context = ((TransferCardReusedUISlot) aCListenerS84S0200000_25_I1.l1).getContainerView().getContext();
        TransferCardReusedUISlot transferCardReusedUISlot2 = (TransferCardReusedUISlot) aCListenerS84S0200000_25_I1.l1;
        transferCardReusedUISlot2.getClass();
        try {
            strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b7711.c51613.d0", PageFinder.via((View) transferCardReusedUISlot2.LLJL.getValue()), (BcmParams) null);
        } catch (Throwable th2) {
            actionLinkComponentLIZ = new 030F(th2);
            030D.constructor-impl(actionLinkComponentLIZ);
        }
        if (strCreateJumpSourceBtmToken != null && strCreateJumpSourceBtmToken.length() > 0) {
            List<String> list = actionLinkComponent.data;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (String string2 : list) {
                if (!c0.LJJJJJ(string2)) {
                    Uri uri = UriProtector.parse(string2);
                    Uri.Builder builderBuildUpon = uri.buildUpon();
                    builderBuildUpon.clearQuery();
                    for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                        if (!Intrinsics.LJI(str2, "source_btm_token")) {
                            Iterator it = UriProtector.getQueryParameters(uri, str2).iterator();
                            while (it.hasNext()) {
                                builderBuildUpon.appendQueryParameter(str2, (String) it.next());
                            }
                        }
                    }
                    builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
                    string2 = builderBuildUpon.build().toString();
                }
                arrayList2.add(string2);
            }
            actionLinkComponentLIZ = ActionLinkComponent.LIZ(actionLinkComponent, arrayList2, (ActionLinkType) null, 6);
            030D.constructor-impl(actionLinkComponentLIZ);
            if (!030D.isFailure-impl(actionLinkComponentLIZ)) {
                actionLinkComponent = actionLinkComponentLIZ;
            }
            actionLinkComponent = actionLinkComponent;
        }
        deepLinkFeatureLIZ.LIZIZ(context, actionLinkComponent);
    }

    public static final void onClick$28(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        Fragment fragmentLIZ;
        InboxSearchContainerAbility inboxSearchContainerAbility;
        if (0GdQ.LIZIZ(view) || (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) ((InboxSearchHeaderCell) aCListenerS84S0200000_25_I1.l0)).itemView)) == null || (inboxSearchContainerAbility = (InboxSearchContainerAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), InboxSearchContainerAbility.class, (String) null)) == null) {
            return;
        }
        inboxSearchContainerAbility.Dg0(((C0u2L) aCListenerS84S0200000_25_I1.l1).LLJJIJI);
    }

    public static final void onClick$29(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        IInnerCircleService iInnerCircleService;
        HeaderCTASettingsButtonComponent headerCTASettingsButtonComponent = (HeaderCTASettingsButtonComponent) aCListenerS84S0200000_25_I1.l0;
        User user = (User) aCListenerS84S0200000_25_I1.l1;
        Context context = headerCTASettingsButtonComponent.getContext();
        if (context == null || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(headerCTASettingsButtonComponent), (CoroutineContext) null, (040F) null, new C0vFM(iInnerCircleService, context, user, view, headerCTASettingsButtonComponent, null), 3);
    }

    public static final void onClick$3(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        C0vZ6 c0vZ6Kw;
        Function0<Unit> function0;
        StreakWheeDriveTrafficCardDataAbility streakWheeDriveTrafficCardDataAbilityLIZ = 04nN.LIZ(04nN.LJIIL((StreakWheeDriveTrafficCardReusedUISlot) aCListenerS84S0200000_25_I1.l0), StreakWheeDriveTrafficCardDataAbility.class, (String) null);
        if (streakWheeDriveTrafficCardDataAbilityLIZ != null && (c0vZ6Kw = streakWheeDriveTrafficCardDataAbilityLIZ.Kw()) != null && (function0 = c0vZ6Kw.LJI) != null) {
            function0.invoke();
        }
        ((Function0) aCListenerS84S0200000_25_I1.l1).invoke();
    }

    public static final void onClick$30(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        Object obj = ((AvatarComponentView) aCListenerS84S0200000_25_I1.l0).getCurrentActiveBusiness().get(07Vy.STORY);
        if (!(obj instanceof 0JjI) && !(obj instanceof 0K7U)) {
            ((View.OnClickListener) ((ChatListBaseVH) ((ChatListGroupChatWithStoryVH) aCListenerS84S0200000_25_I1.l1)).LLJJJJLIIL.getValue()).onClick(view);
            return;
        }
        ChatListGroupChatWithStoryVH chatListGroupChatWithStoryVH = (ChatListGroupChatWithStoryVH) aCListenerS84S0200000_25_I1.l1;
        InterfaceC52510FgD interfaceC52510FgD = ((ChatListBaseVH) chatListGroupChatWithStoryVH).LLL;
        if (interfaceC52510FgD != null) {
            ((ChatListGroupChatVH) chatListGroupChatWithStoryVH).LLLLLLLZIL.invoke(interfaceC52510FgD);
        }
    }

    public static final void onClick$31(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        00fM.LJLLILLLL(8, (View) aCListenerS84S0200000_25_I1.l0);
        ArchiveSettingPageViewModel archiveSettingPageViewModelTs = ((ArchiveSettingPageAssem) aCListenerS84S0200000_25_I1.l1).Ts();
        C196110uqp c196110uqp = (C196110uqp) archiveSettingPageViewModelTs.LLJJIJI.getValue();
        if (c196110uqp.LIZIZ) {
            c196110uqp.LIZ.storeInt(c196110uqp.LIZJ, 2);
        }
        c196110uqp.LIZLLL = Boolean.FALSE;
        archiveSettingPageViewModelTs.setState(AFwS183S0000000_9_I1.get$arr$(90));
    }

    public static final void onClick$32(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        0yHz r2 = (0yHz) aCListenerS84S0200000_25_I1.l0;
        Object obj = aCListenerS84S0200000_25_I1.l1;
        r2.LJ.onNext(obj);
        r2.LIZLLL(obj, true);
    }

    public static final void onClick$33(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        C0wOM c0wOM = (C0wOM) aCListenerS84S0200000_25_I1.l0;
        c0wOM.LL.LIZJ(((RecyclerView.ViewHolder) c0wOM).itemView.getContext(), ((C198000uts) aCListenerS84S0200000_25_I1.l1).LLJJIJI);
    }

    public static final void onClick$34(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        if (!0GdQ.LIZIZ(view) && Intrinsics.LJI(view.getTag(), 1)) {
            C0wOP c0wOP = ((C0wOL) aCListenerS84S0200000_25_I1.l0).LL;
            0Jgm r1 = 0Jgk.Companion;
            boolean zIsBot = ((C198000uts) aCListenerS84S0200000_25_I1.l1).LLJJIJIL.isBot();
            r1.getClass();
            c0wOP.LIZIZ(0Jgm.LIZ(zIsBot));
            C0wOL c0wOL = (C0wOL) aCListenerS84S0200000_25_I1.l0;
            c0wOL.LL.LIZ(c0wOL);
        }
    }

    public static final void onClick$35(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        C0wOO c0wOO = (C0wOO) aCListenerS84S0200000_25_I1.l0;
        c0wOO.LL.LIZJ(((RecyclerView.ViewHolder) c0wOO).itemView.getContext(), ((C198000uts) aCListenerS84S0200000_25_I1.l1).LLJJIJI);
    }

    public static final void onClick$36(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        if (!0GdQ.LIZIZ(view) && Intrinsics.LJI(view.getTag(), 1)) {
            C0wOP c0wOP = ((C0wON) aCListenerS84S0200000_25_I1.l0).LL;
            0Jgm r1 = 0Jgk.Companion;
            boolean zIsBot = ((C198000uts) aCListenerS84S0200000_25_I1.l1).LLJJIJIL.isBot();
            r1.getClass();
            c0wOP.LIZIZ(0Jgm.LIZ(zIsBot));
            C0wON c0wON = (C0wON) aCListenerS84S0200000_25_I1.l0;
            c0wON.LL.LIZ(c0wON);
        }
    }

    public static final void onClick$37(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((038Y) aCListenerS84S0200000_25_I1.l0).invoke((StickerItem) aCListenerS84S0200000_25_I1.l1, view, EnumC215150vgR.NORMAL);
    }

    public static final void onClick$38(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        if (((C222200vro) ((GroupInvitationInviterHeaderAssem) aCListenerS84S0200000_25_I1.l0).Ts().getState()).LLJJJJ) {
            return;
        }
        ((GroupInvitationInviterHeaderAssem) aCListenerS84S0200000_25_I1.l0).Ts().Pa3(((GroupInvitation) aCListenerS84S0200000_25_I1.l1).inviterId, ((GroupInvitationInviterHeaderAssem) aCListenerS84S0200000_25_I1.l0).getContentView().getContext());
    }

    public static final void onClick$39(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        Object next;
        String str;
        FanGroupChooseGroupFragment fanGroupChooseGroupFragment = (FanGroupChooseGroupFragment) aCListenerS84S0200000_25_I1.l0;
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = (FanGroupChooseGroupFragmentParam) aCListenerS84S0200000_25_I1.l1;
        FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel = fanGroupChooseGroupFragment.LLJJJJJIL;
        if (fanGroupChooseGroupViewModel != null) {
            C219900vo6 c219900vo6 = (C219900vo6) fanGroupChooseGroupViewModel.LLJJIJI.getValue();
            Iterator<T> it = c219900vo6.LIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                long j = ((GroupInviteItem) next).conversationShortId;
                Long l = c219900vo6.LJFF;
                if (l != null && j == l.longValue()) {
                    break;
                }
            }
            GroupInviteItem groupInviteItem = (GroupInviteItem) next;
            if (groupInviteItem != null) {
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                for (Object obj : ((C219900vo6) fanGroupChooseGroupViewModel.LLJJIJI.getValue()).LIZLLL) {
                    int i7 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    GroupInviteItem groupInviteItem2 = (GroupInviteItem) obj;
                    if (groupInviteItem2.conversationShortId == groupInviteItem.conversationShortId) {
                        i6 = i;
                    }
                    if (groupInviteItem2.isHidden) {
                        i4++;
                        if (!groupInviteItem2.disabled) {
                            i5++;
                        }
                    } else {
                        i2++;
                        if (!groupInviteItem2.disabled) {
                            i3++;
                        }
                    }
                    i = i7;
                }
                String strValueOf = String.valueOf(groupInviteItem.conversationShortId);
                String strLIZLLL = 0GKq.LIZLLL(strValueOf);
                if (!03Tx.LIZ(strLIZLLL)) {
                    strLIZLLL = "fan_group";
                }
                IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
                if (iIMChatDetailAnalytics != null) {
                    Pair[] pairArr = {new Pair("enter_from", fanGroupChooseGroupFragmentParam.enterFrom), new Pair("pub_chat_list", String.valueOf(i2)), new Pair("avl_pub_chat_list", String.valueOf(i3)), new Pair("pri_chat_list", String.valueOf(i4)), new Pair("avl_pri_chat_list", String.valueOf(i5)), new Pair("conversation_id", strValueOf), new Pair("chat_type", strLIZLLL), new Pair("group_type", 0GKq.LJI(strValueOf)), new Pair("chat_num", String.valueOf(groupInviteItem.memberCount)), new Pair("chat_pos", String.valueOf(i6))};
                    09UP.LJI.getClass();
                    iIMChatDetailAnalytics.LIZJ("group_choose_page_click", pairArr, 09UP.LJ());
                }
                Pair[] pairArr2 = new Pair[4];
                pairArr2[0] = new Pair("enter_from", fanGroupChooseGroupFragmentParam.enterFrom);
                pairArr2[1] = new Pair("conversation_id", strValueOf);
                FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam2 = fanGroupChooseGroupFragment.LLJJJJ;
                if (fanGroupChooseGroupFragmentParam2 == null || (str = fanGroupChooseGroupFragmentParam2.creatorUid) == null) {
                    str = "";
                }
                pairArr2[2] = new Pair("is_profile_owner", 0LSa.LIZ(Boolean.valueOf(09RX.LJI(str))));
                pairArr2[3] = new Pair("chat_type", strLIZLLL);
                09UP.LJI.getClass();
                C176440u0m.LIZ("ttsocial_group_chat_continue_btn_click", pairArr2, 09UP.LJ());
                Long lLJIILIIL = 02xx.LJIILIIL(fanGroupChooseGroupFragmentParam.targetUserId);
                if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
                    long j2 = groupInviteItem.conversationShortId;
                    Context context = fanGroupChooseGroupFragment.getContext();
                    if (context != null) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fanGroupChooseGroupFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C219320vnA(context, j2, fanGroupChooseGroupFragmentParam, fanGroupChooseGroupFragment, null), 3);
                        return;
                    }
                    return;
                }
                final long j3 = groupInviteItem.conversationShortId;
                Context context2 = fanGroupChooseGroupFragment.getContext();
                if (context2 != null) {
                    final long jLIZ = fanGroupChooseGroupFragmentParam.LIZ();
                    Long lLJIILIIL2 = 02xx.LJIILIIL(fanGroupChooseGroupFragmentParam.targetUserId);
                    final long jLongValue = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                    final String strValueOf2 = String.valueOf(j3);
                    String str2 = fanGroupChooseGroupFragmentParam.enterFrom;
                    String str3 = fanGroupChooseGroupFragmentParam.enterMethod;
                    final AwS264S0300000_25_I1 awS264S0300000_25_I1 = new AwS264S0300000_25_I1(context2, fanGroupChooseGroupFragmentParam, fanGroupChooseGroupFragment, 2);
                    if (c0.LJJJJJ(strValueOf2) || jLongValue <= 0) {
                        awS264S0300000_25_I1.invoke(0, Collections.singletonList(Long.valueOf(jLongValue)));
                        return;
                    }
                    C188800uf2 c188800uf2 = new C188800uf2(strValueOf2, Collections.singletonList(Long.valueOf(jLongValue)), C217860vko.LIZ(09RX.LIZJ(), "send_invite", new C206610vIn("finish_add_member", str2, str3), null, 2), false, 112);
                    IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
                    if (iMGroupChatApiLIZ != null && iMGroupChatApiLIZ.LJIILLIIL() != null) {
                        C218510vlr.LJIIJ();
                    }
                    C182550uNz.LIZ(c188800uf2, new InterfaceC192210ukX<List<? extends 0GIF>>() { // from class: X.0vkM
                        @Override // X.InterfaceC192210ukX
                        public final void LIZ(C192230ukZ<List<? extends 0GIF>> c192230ukZ) {
                            IMGroupChatApi iMGroupChatApiLIZ2;
                            C218510vlr c218510vlrLJIILLIIL;
                            C194540uoI c194540uoI = c192230ukZ.LIZJ;
                            List<? extends 0GIF> list = c192230ukZ.LIZ;
                            0KUm r2 = c192230ukZ.LIZIZ;
                            C36400EvK c36400EvK = IMGroupChatApi.LIZ;
                            IMGroupChatApi iMGroupChatApiLIZ3 = c36400EvK.LIZ();
                            if (iMGroupChatApiLIZ3 != null && (c218510vlrLJIILLIIL = iMGroupChatApiLIZ3.LJIILLIIL()) != null) {
                                c218510vlrLJIILLIIL.LJIILIIL(strValueOf2, c194540uoI, r2 != null ? Integer.valueOf(r2.getCode()) : null);
                            }
                            if (c194540uoI != null && (iMGroupChatApiLIZ2 = c36400EvK.LIZ()) != null && iMGroupChatApiLIZ2.LJIILLIIL() != null) {
                                C218510vlr.LJIIL(new C218650vm5(1, c194540uoI.LIZIZ - c194540uoI.LIZ, c194540uoI.LIZJ - c194540uoI.LIZIZ, 0CRV.LIZ(Integer.valueOf(list.size())), EnumC217890vkr.SUCCESS, Integer.valueOf(1NBH.LIZIZ(r2)), ""));
                            }
                            if (r2 != null) {
                                IIMErrorUtils.LIZ.getClass();
                                IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                                if (iIMErrorUtilsLIZ != null) {
                                    09UP.LJI.getClass();
                                    iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r2);
                                }
                                awS264S0300000_25_I1.invoke(0, Collections.singletonList(Long.valueOf(jLongValue)));
                                return;
                            }
                            int size = list.size();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("invite success creatorUid=");
                            sbLIZ.append(jLIZ);
                            sbLIZ.append(" target=");
                            sbLIZ.append(jLongValue);
                            sbLIZ.append(" convId=");
                            sbLIZ.append(strValueOf2);
                            sbLIZ.append(" convShortId=");
                            sbLIZ.append(j3);
                            sbLIZ.append(" count=");
                            sbLIZ.append(size);
                            02y4.LIZIZ(sbLIZ);
                            awS264S0300000_25_I1.invoke(Integer.valueOf(size), size > 0 ? 03FD.INSTANCE : Collections.singletonList(Long.valueOf(jLongValue)));
                        }

                        @Override // X.InterfaceC192210ukX
                        public final void LIZIZ(C192240uka c192240uka) {
                            IMGroupChatApi iMGroupChatApiLIZ2;
                            C218510vlr c218510vlrLJIILLIIL;
                            C194540uoI c194540uoI = c192240uka.LIZIZ;
                            0KUm r2 = c192240uka.LIZ;
                            C36400EvK c36400EvK = IMGroupChatApi.LIZ;
                            IMGroupChatApi iMGroupChatApiLIZ3 = c36400EvK.LIZ();
                            if (iMGroupChatApiLIZ3 != null && (c218510vlrLJIILLIIL = iMGroupChatApiLIZ3.LJIILLIIL()) != null) {
                                c218510vlrLJIILLIIL.LJIILIIL(strValueOf2, c194540uoI, Integer.valueOf(1NBH.LIZIZ(r2)));
                            }
                            if (c194540uoI != null && (iMGroupChatApiLIZ2 = c36400EvK.LIZ()) != null && iMGroupChatApiLIZ2.LJIILLIIL() != null) {
                                EnumC217890vkr enumC217890vkrLIZJ = 1NBH.LIZJ(r2);
                                int iLIZIZ = 1NBH.LIZIZ(r2);
                                long j4 = c194540uoI.LIZIZ;
                                C218510vlr.LJIIL(new C218650vm5(1, j4 - c194540uoI.LIZ, c194540uoI.LIZJ - j4, 0, enumC217890vkrLIZJ, Integer.valueOf(iLIZIZ), ""));
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("invite failed creatorUid=");
                            sbLIZ.append(jLIZ);
                            sbLIZ.append(" target=");
                            sbLIZ.append(jLongValue);
                            sbLIZ.append(" convId=");
                            sbLIZ.append(strValueOf2);
                            sbLIZ.append(" err=");
                            sbLIZ.append(r2);
                            02y4.LIZIZ(sbLIZ);
                            IIMErrorUtils.LIZ.getClass();
                            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                            if (iIMErrorUtilsLIZ != null) {
                                09UP.LJI.getClass();
                                iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r2);
                            }
                            IMGroupChatApi iMGroupChatApiLIZ4 = c36400EvK.LIZ();
                            if (iMGroupChatApiLIZ4 != null) {
                                iMGroupChatApiLIZ4.LJJI(r2);
                            }
                            awS264S0300000_25_I1.invoke(0, Collections.singletonList(Long.valueOf(jLongValue)));
                        }
                    });
                }
            }
        }
    }

    public static final void onClick$4(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((ToastHelper) aCListenerS84S0200000_25_I1.l0).LJFF();
        ((Function0) aCListenerS84S0200000_25_I1.l1).invoke();
    }

    public static final void onClick$5(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        ((ToastHelper) aCListenerS84S0200000_25_I1.l0).LJFF();
        ((Function0) aCListenerS84S0200000_25_I1.l1).invoke();
    }

    public static final void onClick$6(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        IMRecentActivityService.LIZ.getClass();
        0Hmk.LIZ().LIZJ().LIZLLL(((C57060FnY) aCListenerS84S0200000_25_I1.l0).activityType);
        ((RecentActivityCardUISlot) aCListenerS84S0200000_25_I1.l1).dismiss();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$7(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) throws 09uT {
        C0w88 c0w88;
        AttachmentTypeComponent attachmentTypeComponent;
        List urlList;
        Map mapLIZIZ;
        Story story;
        Video video;
        UrlModel cover;
        String authorUid;
        Long lLJIILIIL;
        RecentActivityCardUISlot recentActivityCardUISlot = (RecentActivityCardUISlot) aCListenerS84S0200000_25_I1.l0;
        C57060FnY c57060FnY = (C57060FnY) aCListenerS84S0200000_25_I1.l1;
        Aweme aweme = recentActivityCardUISlot.LLJLLIL;
        0Lo7 r1 = (0Lo7) recentActivityCardUISlot.LLJJJJJIL.getValue();
        if (r1 != null) {
            IMRecentActivityService.LIZ.getClass();
            0Hmk.LIZ().LIZJ().LIZ(c57060FnY.activityType);
            recentActivityCardUISlot.mt().LJ().LJI();
            InterfaceC230550wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
            SetSticker setStickerLIZ = recentActivityCardUISlot.LLL;
            if (setStickerLIZ == null) {
                int i = C230410wCb.LIZ[c57060FnY.activityType.ordinal()];
                if (i == 1) {
                    RecentActivitySticker recentActivitySticker = C230400wCa.LIZ().post;
                    if (recentActivitySticker == null) {
                        recentActivitySticker = new RecentActivitySticker("❤️", 44538807299L, 44142529795L, 2, "", 7176841825176847366L);
                    }
                    setStickerLIZ = recentActivitySticker.LIZ();
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    RecentActivitySticker recentActivitySticker2 = C230400wCa.LIZ().repost;
                    if (recentActivitySticker2 == null) {
                        recentActivitySticker2 = new RecentActivitySticker("❤️", 44538807299L, 44142529795L, 2, "", 7176841825176847366L);
                    }
                    setStickerLIZ = recentActivitySticker2.LIZ();
                }
            }
            String conversationId = r1.LL.getConversationId();
            EnumC57070FnZ enumC57070FnZ = c57060FnY.activityType;
            int[] iArr = C230440wCe.LIZ;
            int i2 = iArr[enumC57070FnZ.ordinal()];
            if (i2 == 1) {
                c0w88 = C0w88.RECENT_ACTIVITY_POST;
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                c0w88 = C0w88.RECENT_ACTIVITY_REPOST;
            }
            int i3 = iArr[c57060FnY.activityType.ordinal()];
            if (i3 == 1) {
                attachmentTypeComponent = AttachmentTypeComponent.ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST;
            } else {
                if (i3 != 2) {
                    throw new 09uT();
                }
                attachmentTypeComponent = AttachmentTypeComponent.ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST;
            }
            String strValueOf = String.valueOf(c57060FnY.awemeId);
            long j = c57060FnY.creatorUserId;
            long jLongValue = (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null || (lLJIILIIL = 02xx.LJIILIIL(authorUid)) == null) ? -1L : lLJIILIIL.longValue();
            if (aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
                urlList = 03FD.INSTANCE;
            }
            AttachmentComponent attachmentComponent = new AttachmentComponent(attachmentTypeComponent, strValueOf, j, jLongValue, new UrlStructComponent(urlList), aweme != null ? aweme.getAwemeType() : 0, false, FallbackStatusComponent.UNKNOWN, (aweme == null || (story = aweme.getStory()) == null) ? 0L : story.expiredAt);
            04ex r4 = new 04ex();
            IChatRoomEventTrackingStore.LIZ.getClass();
            IChatRoomEventTrackingStore iChatRoomEventTrackingStoreLIZ = C209160vSi.LIZ();
            if (iChatRoomEventTrackingStoreLIZ != null && (mapLIZIZ = iChatRoomEventTrackingStoreLIZ.LIZIZ(r1.LL.getUuid())) != null) {
                r4.putAll(mapLIZIZ);
            }
            imStickerMessageService.LJIILLIIL(recentActivityCardUISlot.getContainerView().getContext(), null, null, c0w88, setStickerLIZ, attachmentComponent, null, conversationId, null, 02y8.LIZIZ(r4), null, false);
        }
    }

    public static final void onClick$8(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, final View view) {
        LiveCardViewModel liveCardViewModelTt = ((ShareLiveCardAssem) aCListenerS84S0200000_25_I1.l0).tt();
        final C32220Eoa c32220Eoa = (C32220Eoa) aCListenerS84S0200000_25_I1.l1;
        final EnumC232290wJh enumC232290wJh = EnumC232290wJh.FOLLOW_BTN;
        liveCardViewModelTt.Ua3(new InterfaceC232260wJe(c32220Eoa, enumC232290wJh, view) { // from class: X.0wJc
            public final C32220Eoa LIZ;
            public final EnumC232290wJh LIZIZ;
            public final View LIZJ;

            {
                this.LIZ = c32220Eoa;
                this.LIZIZ = enumC232290wJh;
                this.LIZJ = view;
            }

            @Override // X.InterfaceC232260wJe
            public final EnumC232290wJh LIZ() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C232240wJc)) {
                    return false;
                }
                C232240wJc c232240wJc = (C232240wJc) obj;
                return Intrinsics.LJI(this.LIZ, c232240wJc.LIZ) && this.LIZIZ == c232240wJc.LIZIZ && Intrinsics.LJI(this.LIZJ, c232240wJc.LIZJ);
            }

            @Override // X.InterfaceC232260wJe
            public final C32220Eoa getMessage() {
                return this.LIZ;
            }

            public final int hashCode() {
                return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FollowClick(message=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", clickSource=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", view=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public static final void onClick$9(ACListenerS84S0200000_25_I1 aCListenerS84S0200000_25_I1, View view) {
        PinnedMessagesLocateHost pinnedMessagesLocateHost = (PinnedMessagesLocateHost) ((PinnedMessageLocateSlotAssem) aCListenerS84S0200000_25_I1.l0).LLJLLIL.getValue();
        if (pinnedMessagesLocateHost != null) {
            pinnedMessagesLocateHost.q23((C32220Eoa) aCListenerS84S0200000_25_I1.l1);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
        }
    }
}
