package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.HasMultiGuestV3GuestModeratorWidget;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.MultiLiveContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.PermitBizContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BizContentWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutInteractTypeData;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveChWithMgUseNewAnchorPanelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestAnchorPanelOptimizedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuestInviteSheetOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuestManagePanelOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlowMethodOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerNewLayoutTopicIdSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import webcast.data.MGEnterActionInfo;

/* renamed from: X.0BDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74660BDo {
    public static WeakReference<Object> LIZ;

    public static final LinkPlayerInfo LIZ(LinkListUser linkListUser) {
        LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
        linkPlayerInfo.mFanTicket = linkListUser.fanTicket;
        linkPlayerInfo.mUser = linkListUser.user;
        linkPlayerInfo.mModifyTime = linkListUser.modifyTime;
        linkPlayerInfo.mLinkType = linkListUser.linkType;
        linkPlayerInfo.mRoleType = linkListUser.roleType;
        linkPlayerInfo.paidMoney = (int) linkListUser.payedMoney;
        linkPlayerInfo.mInteractIdStr = linkListUser.linkMicId;
        linkPlayerInfo.mFanTicketType = linkListUser.fanTicketType;
        linkPlayerInfo.LIZ = linkListUser.LIZ;
        linkPlayerInfo.linkTypePermission = -1L;
        linkPlayerInfo.blurredAvatar = linkListUser.blurredAvatar;
        return linkPlayerInfo;
    }

    public static final LinkListUser LIZIZ(LinkPlayerInfo linkPlayerInfo) {
        LinkListUser linkListUser = new LinkListUser();
        linkListUser.fanTicket = linkPlayerInfo.mFanTicket;
        linkListUser.user = linkPlayerInfo.mUser;
        linkListUser.modifyTime = linkPlayerInfo.mModifyTime;
        linkListUser.linkType = linkPlayerInfo.mLinkType;
        linkListUser.roleType = linkPlayerInfo.mRoleType;
        linkListUser.payedMoney = linkPlayerInfo.paidMoney;
        linkListUser.linkMicId = linkPlayerInfo.mInteractIdStr;
        linkListUser.fanTicketType = linkPlayerInfo.mFanTicketType;
        linkListUser.LIZ = linkPlayerInfo.LIZ;
        linkListUser.blurredAvatar = linkPlayerInfo.blurredAvatar;
        return linkListUser;
    }

    public static final boolean LIZJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        return owner != null && UserService.getInstance().user().getCurrentUserId() == owner.getId();
    }

    public static final boolean LIZLLL() {
        return (LIZJ() || LJFF()) ? false : true;
    }

    public static final boolean LJ() {
        return LJJIJ(UserService.getInstance().user().LJIIL());
    }

    public static final boolean LJFF() {
        if (LIZJ()) {
            return false;
        }
        Integer num = (Integer) ((07Dk) C74760BDy.LIZLLL()).LIZIZ;
        return (num != null && num.intValue() == 2) || 0Sdt.LJIIJJI(C0J9T.LJIIIIZZ()) == 5;
    }

    public static final boolean LJI(DataChannel dataChannel) {
        if (dataChannel != null) {
            return Intrinsics.LJI(dataChannel.fY(HasMultiGuestV3GuestModeratorWidget.class), Boolean.TRUE);
        }
        return false;
    }

    public static final Long LJII() {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room == null || (owner = room.getOwner()) == null) {
            return null;
        }
        return Long.valueOf(owner.getId());
    }

    public static final Pair<Integer, Integer> LJIIIIZZ(Layout layout) {
        String str = layout.businessType;
        if (Intrinsics.LJI(str, 0NsZ.FLOAT.getBusinessType())) {
            return new Pair<>(1, 1);
        }
        if (Intrinsics.LJI(str, 0NsZ.FLOAT_FIX.getBusinessType())) {
            return new Pair<>(1, 0);
        }
        if (Intrinsics.LJI(str, 0NsZ.GRID_FLOAT.getBusinessType())) {
            return new Pair<>(0, 1);
        }
        if (Intrinsics.LJI(str, 0NsZ.GRID_FIX.getBusinessType())) {
            return new Pair<>(0, 0);
        }
        return null;
    }

    public static final Room LJIIIZ() {
        return (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
    }

    public static final Long LJIIJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room != null) {
            return Long.valueOf(room.getId());
        }
        return null;
    }

    public static final User LJIIJJI() {
        return UserService.getInstance().user().LJIIL();
    }

    public static final long LJIIL() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public static final String LJIILIIL() {
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        0HHN r0 = 0HHM.LIZ;
        if (Intrinsics.LJI((r0 == null || (enterRoomLinkSessionLIZ = r0.LIZ()) == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.hangoutEnterSource, "interact")) {
            return "hangout";
        }
        return null;
    }

    public static final String LJIILJJIL(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.RoomsData roomsData;
        String str;
        String str2 = "hangout";
        if (enterRoomConfig == null) {
            return "";
        }
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        return ((roomsData2 == null || (str = roomsData2.enterMethod) == null || !w.LJJIIZ(str, "hangout", false)) && ((roomsData = enterRoomConfig.mRoomsData) == null || (str2 = roomsData.enterMethod) == null)) ? "" : str2;
    }

    public static final String LJIILL(LinkPlayerInfo linkPlayerInfo) {
        String str;
        List list = linkPlayerInfo.recommendTagList;
        return (list == null || (str = (String) 03SI.LJJLIIIJ(0, list)) == null) ? "" : str;
    }

    public static final String LJIILLIIL(PermitApplyMessage permitApplyMessage) {
        BusinessContent businessContent;
        MultiLiveContent multiLiveContent;
        PermitBizContent permitBizContent;
        Integer numValueOf;
        if (LJJIIJ(permitApplyMessage)) {
            return "auto";
        }
        BizContentWrapper bizContentWrapper = permitApplyMessage.customMessage.bizContentWrapper;
        if (bizContentWrapper == null || (businessContent = bizContentWrapper.bizContent) == null || (multiLiveContent = businessContent.multiLiveContent) == null || (permitBizContent = multiLiveContent.permitIMContent) == null || (numValueOf = Integer.valueOf(permitBizContent.operatorLinkAdminType)) == null) {
            return null;
        }
        if (numValueOf.intValue() == 2) {
            return "anchor";
        }
        if (numValueOf.intValue() == 1) {
            return "moderator";
        }
        return null;
    }

    public static final String LJIIZILJ(LinkPlayerInfo linkPlayerInfo) {
        int i = linkPlayerInfo.mgMatchType;
        return i != 1 ? i != 2 ? "" : "dance_party" : "random_chat";
    }

    public static final String LJIJ(PermitApplyMessage permitApplyMessage) {
        BusinessContent businessContent;
        MultiLiveContent multiLiveContent;
        PermitBizContent permitBizContent;
        Integer numValueOf;
        BizContentWrapper bizContentWrapper = permitApplyMessage.customMessage.bizContentWrapper;
        return (bizContentWrapper == null || (businessContent = bizContentWrapper.bizContent) == null || (multiLiveContent = businessContent.multiLiveContent) == null || (permitBizContent = multiLiveContent.permitIMContent) == null || (numValueOf = Integer.valueOf(permitBizContent.mgMatchType)) == null) ? "" : numValueOf.intValue() == 1 ? "random_chat" : numValueOf.intValue() == 2 ? "dance_party" : "";
    }

    public static final User LJIJI() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room != null) {
            return room.getOwner();
        }
        return null;
    }

    public static final Long LJIJJ() {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room == null || (owner = room.getOwner()) == null) {
            return null;
        }
        return Long.valueOf(owner.getId());
    }

    public static final Long LJIJJLI() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room != null) {
            return Long.valueOf(room.getOwnerUserId());
        }
        return null;
    }

    public static final Object LJIL(int i, List list) {
        if (i >= list.size()) {
            return null;
        }
        return ListProtector.get(list, i);
    }

    public static final String LJJ(0Xmf r2) {
        if ((r2 == null || r2.LIZJ != 5) && (0 == 0 || r2 == null)) {
            return null;
        }
        return r2.LJFF;
    }

    public static void LJJI(DataChannel dataChannel, Context context, String str, boolean z, 0s6Y r12, int i) {
        String host;
        boolean zBooleanValue = true;
        if ((i & 8) != 0) {
            Uri uri = UriProtector.parse(str);
            z = (uri == null || (host = uri.getHost()) == null || !c0.LJJIJIIJI(host, "lynx", false)) ? false : true;
        }
        if ((i & 32) != 0) {
            r12 = null;
        }
        if (TextUtils.isEmpty(str) || context == null || dataChannel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("faile uriString->");
            sbLIZ.append(str);
            sbLIZ.append(", context->");
            sbLIZ.append(context);
            sbLIZ.append(", dataChannel->");
            sbLIZ.append(dataChannel);
            06Q7.LJ("gotoWebPage", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (str != null) {
            Uri uri2 = UriProtector.parse(str);
            uri2.getHost();
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "url");
                String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
                if (!TextUtils.isEmpty(str2)) {
                    Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
                    Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri2);
                    if (queryParameterNames != null) {
                        for (String str3 : queryParameterNames) {
                            if (!Intrinsics.LJI(str3, "url")) {
                                builderBuildUpon.appendQueryParameter(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str3));
                            }
                        }
                    }
                    Boolean bool = (Boolean) dataChannel.fY(0SJ4.class);
                    int iCeil = (bool == null || (zBooleanValue = bool.booleanValue())) ? (int) Math.ceil(C2372050n.LJJI(0hMZ.LIZ(context)) * 0.7d) : (int) C2372050n.LJJI(0hMZ.LIZIZ(context));
                    int iCeil2 = (int) Math.ceil(C2372050n.LJJI(0hMZ.LIZIZ(context)));
                    0TwQ r4 = z ? 0TwO.LIZIZ(builderBuildUpon.build().toString()) : 0TwO.LIZJ(builderBuildUpon.build().toString());
                    15wK r1 = 15wK.DP;
                    r4.LJIJJLI(8, r1);
                    r4.LJIIJ(zBooleanValue ? "bottom" : !0Zz2.LIZ(context) ? "right" : "left");
                    r4.LJIIJJI(iCeil, r1);
                    r4.LJJII(iCeil2, r1);
                    r4.LJ(-1);
                    str = r4.LIZ().toString();
                }
                C132404jJ.LIZJ(IHybridContainerService.class).av2(context, str, new 0rgy((0C7y) null, r12));
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("faile url->");
                sbLIZ2.append("");
                06Q7.LJFF("gotoWebPage", 02y4.LIZIZ(sbLIZ2), e);
            }
        }
    }

    public static final boolean LJJIFFI(User user) {
        0PqQ r2 = 0PqQ.LIZ;
        Long lValueOf = Long.valueOf(user.getId());
        r2.getClass();
        return 0PqQ.LJIJJLI(lValueOf);
    }

    public static final boolean LJJII() {
        if (LiveSdkMultiGuestAnchorPanelOptimizedSetting.INSTANCE.isEnable()) {
            return !C0JAT.LJI() || LiveChWithMgUseNewAnchorPanelSetting.INSTANCE.isEnable();
        }
        return false;
    }

    public static final boolean LJJIII(User user) {
        0PqQ.LIZ.getClass();
        return (0PqQ.LJIJJ(user) || LJJIJL(user)) ? false : true;
    }

    public static final boolean LJJIIJ(PermitApplyMessage permitApplyMessage) {
        BusinessContent businessContent;
        MultiLiveContent multiLiveContent;
        PermitBizContent permitBizContent;
        BizContentWrapper bizContentWrapper = permitApplyMessage.customMessage.bizContentWrapper;
        return 0H7a.LJJJJI((bizContentWrapper == null || (businessContent = bizContentWrapper.bizContent) == null || (multiLiveContent = businessContent.multiLiveContent) == null || (permitBizContent = multiLiveContent.permitIMContent) == null) ? null : Boolean.valueOf(permitBizContent.isApplyAutoApproved));
    }

    public static final boolean LJJIIJZLJL(User user) {
        0PqQ r2 = 0PqQ.LIZ;
        Long lValueOf = Long.valueOf(user.getId());
        r2.getClass();
        return !0PqQ.LJIJJLI(lValueOf) && ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).nT().contains(Long.valueOf(user.getId()));
    }

    public static final boolean LJJIIZ(EnterRoomConfig enterRoomConfig, DataChannel dataChannel) {
        EnterRoomConfig.RoomsData roomsData;
        String str;
        if (dataChannel != null ? Intrinsics.LJI(dataChannel.fY(TopLiveHangoutInteractTypeData.class), Boolean.TRUE) : false) {
            return true;
        }
        if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return false;
        }
        int i = roomsData.mgEnterType;
        return i == 15 || i == 16 || Intrinsics.LJI(roomsData.hangoutEnterSource, "interact") || ((str = roomsData.enterMethod) != null && w.LJJIIZ(str, "hangout_mg_agg_playlabel", false));
    }

    public static final boolean LJJIIZI() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        return 0Hot.LIZLLL(room) && LivePlayerNewLayoutTopicIdSetting.INSTANCE.isGameTopic(room);
    }

    public static final boolean LJJIJ(User user) {
        0PqQ.LIZ.getClass();
        if (0PqQ.LJIJJ(user)) {
            return false;
        }
        return LJJIJL(user);
    }

    public static final boolean LJJIJIIJI() {
        if (MultiGuestGuestInviteSheetOptSetting.isEnable()) {
            return (!LJJIZ() || MultiGuestSocialConfigSetting.INSTANCE.getConfig().audioRoomEnableGuestInvite) && !C0JAT.LJI();
        }
        return false;
    }

    public static final boolean LJJIJIIJIL() {
        0TlZ r1;
        MGEnterActionInfo mGEnterActionInfo;
        0TlQ r0 = 0Tx9.LIZIZ();
        if (r0 == null || (r1 = r0.LJ()) == null) {
            return false;
        }
        WeakReference<Object> weakReference = LIZ;
        return (weakReference == null || weakReference.get() != r1) && (mGEnterActionInfo = r1.LIZ) != null && mGEnterActionInfo.enterAction == 3 && mGEnterActionInfo.enterActionReason == 9;
    }

    public static final boolean LJJIJIL() {
        Integer num = (Integer) ((07Dk) C74760BDy.LIZLLL()).LIZIZ;
        return (num != null && num.intValue() == 2) || 0Sdt.LJIIJJI(C0J9T.LJIIIIZZ()) == 5;
    }

    public static final boolean LJJIJL(User user) {
        0TfV r0;
        List listLIZ;
        0TfV r02;
        List listLIZ2;
        if (LIZJ()) {
            0TxP r03 = (0TxP) C104520J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r03 != null && (r02 = r03.LIZ()) != null && (listLIZ2 = r02.LIZ()) != null) {
                if ((listLIZ2 instanceof Collection) && listLIZ2.isEmpty()) {
                    return false;
                }
                Iterator it2 = listLIZ2.iterator();
                while (it2.hasNext()) {
                    User user2 = ((LinkPlayerInfo) it2.next()).mUser;
                    if (user2 != null && user2.getId() == user.getId()) {
                        return true;
                    }
                }
                return false;
            }
        } else {
            0SAb r04 = (0SAb) C104520J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (r04 != null && (r0 = r04.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
                if ((listLIZ instanceof Collection) && listLIZ.isEmpty()) {
                    return false;
                }
                Iterator it3 = listLIZ.iterator();
                while (it3.hasNext()) {
                    User user3 = ((LinkListUser) it3.next()).user;
                    if (user3 != null && user3.getId() == user.getId()) {
                        return true;
                    }
                }
                return false;
            }
        }
        return false;
    }

    public static final boolean LJJIJLIJ() {
        return 0Hot.LIZLLL((Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class));
    }

    public static final boolean LJJIL() {
        return 0Hot.LJIIL((Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class));
    }

    public static final boolean LJJIZ() {
        return 0Hot.LJFF((Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class));
    }

    public static final boolean LJJJ() {
        return Intrinsics.LJI(((07Dk) 07G7.LJ()).LIZIZ, Boolean.TRUE) || 07G7.LJ().LJIIIIZZ;
    }

    public static final boolean LJJJI(PermitApplyMessage permitApplyMessage) {
        BusinessContent businessContent;
        MultiLiveContent multiLiveContent;
        PermitBizContent permitBizContent;
        BizContentWrapper bizContentWrapper = permitApplyMessage.customMessage.bizContentWrapper;
        return 0H7a.LJJJJI((bizContentWrapper == null || (businessContent = bizContentWrapper.bizContent) == null || (multiLiveContent = businessContent.multiLiveContent) == null || (permitBizContent = multiLiveContent.permitIMContent) == null) ? null : Boolean.valueOf(permitBizContent.isQuickCallAutoApproved));
    }

    public static final <T> 02zH<T> LJJJIL(Function0<? extends T> function0) {
        return MultiGuestSlowMethodOptSetting.INSTANCE.isEnable() ? C048Z.LIZ(function0) : 02zF.LIZJ(function0);
    }

    public static final void LJJJJ() {
        0TlZ r3;
        MGEnterActionInfo mGEnterActionInfo;
        0TlQ r0 = 0Tx9.LIZIZ();
        if (r0 == null || (r3 = r0.LJ()) == null || (mGEnterActionInfo = r3.LIZ) == null || mGEnterActionInfo.enterAction != 3 || mGEnterActionInfo.enterActionReason != 9) {
            return;
        }
        LIZ = new WeakReference<>(r3);
    }

    public static final void LJJJJI(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public static final void LJJJJIZL(ViewGroup viewGroup, Function1<? super View, Boolean> function1) {
        ArrayList arrayList = new ArrayList();
        01vE it2 = new 01vC(viewGroup).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            Object next = r1.next();
            Object objInvoke = function1.invoke(next);
            if (!((Boolean) objInvoke).booleanValue()) {
                objInvoke = null;
            }
            Boolean bool = (Boolean) objInvoke;
            if (bool != null) {
                bool.booleanValue();
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            0H7a.LJJL((View) it3.next());
        }
    }

    public static final void LJJJJJ(int i, View view, ViewGroup viewGroup) {
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline()) {
            if (view.getParent() == null) {
                viewGroup.addView(view, i);
            }
            if (Intrinsics.LJI(view.getParent(), viewGroup)) {
                return;
            }
            0H7a.LJJL(view);
            viewGroup.addView(view, i);
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            if (view.getParent() == null) {
                viewGroup.addView(view, i);
            }
            if (Intrinsics.LJI(view.getParent(), viewGroup)) {
                return;
            }
            0H7a.LJJL(view);
            viewGroup.addView(view, i);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LJJJJJL(LiveDialogFragment liveDialogFragment) {
        if (liveDialogFragment == null || !liveDialogFragment.isShowing()) {
            return;
        }
        liveDialogFragment.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0aXL, android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    public static final void LJJJJL(final View view, final Runnable runnable) {
        View viewFindViewById;
        if (Build.VERSION.SDK_INT >= 24) {
            HandlerHook.viewPost(view, runnable);
            return;
        }
        Activity activityLIZ = C007504Ae.LIZ(view.getContext());
        if (activityLIZ == null || (viewFindViewById = activityLIZ.findViewById(R.id.content)) == null) {
            return;
        }
        final ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
        final ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0aXL
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(viewTreeObserver, this);
                runnable.run();
            }
        };
        00fM.w3(viewTreeObserver, (ViewTreeObserver.OnGlobalLayoutListener) r1);
        if (view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0aXK
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    00fM.B3(viewTreeObserver, r1);
                }
            });
        } else {
            viewTreeObserver.removeOnGlobalLayoutListener(r1);
            06Iz.LIZIZ(viewTreeObserver, (Object) r1, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        view.requestLayout();
    }

    public static final void LJJJJLI(Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isAppForeground();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(0Tx3.class) != null) {
            dataChannelGlobal.Ya3(0Tx3.class, new 0PfH(zBooleanValue));
        }
    }

    public static final boolean LJJJJLL(DataChannel dataChannel) {
        if (!MultiGuestGuestManagePanelOptSetting.isNewPanelEnabled()) {
            return false;
        }
        if (0S5c.LJFF((Room) null)) {
            return false;
        }
        if (dataChannel != null) {
            IWatchLiveService iWatchLiveServiceLIZJ = C132404jJ.LIZJ(IWatchLiveService.class);
            if (Intrinsics.LJI(iWatchLiveServiceLIZJ != null ? Boolean.valueOf(iWatchLiveServiceLIZJ.mn2(dataChannel)) : null, Boolean.TRUE)) {
                return false;
            }
        }
        return !C0JAT.LJI();
    }

    public static final String LJJJJZ(int i) {
        switch (i) {
            case 0:
                return "multi_guest_apply_request_from_float_btn";
            case 1:
                return "multi_guest_apply_request_direct";
            case 2:
                return "multi_guest_apply_request_outside_broadcast";
            case 3:
                return "multi_guest_apply_request_from_moderator_dialog";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "multi_guest_apply_request_from_recommond";
            case 5:
                return "multi_guest_apply_request_auto_request_from_outside";
            case 6:
                return "multi_guest_apply_request_auto_request_from_guide";
            case 7:
                return "multi_guest_apply_request_from_audience_empty_mask_direct";
            case 8:
                return "multi_guest_apply_request_from_moderator_empty_mask_direct";
            case 9:
                return "multi_guest_apply_request_from_toplive_page_multi_button";
            case 10:
            case 13:
            case 14:
            default:
                return "unkonw";
            case 11:
                return "multi_guest_apply_request_from_guest_invite";
            case 12:
                return "multi_guest_apply_request_from_guest_invite_direct";
            case 15:
                return "multi_guest_apply_request_from_feed_cover";
            case 16:
                return "multi_guest_apply_request_from_top_live_direct";
            case 17:
                return "multi_guest_apply_request_from_recover_hangup";
            case 18:
                return "multi_guest_apply_request_from_top_live_direct_without_apply_dialog";
            case 19:
                return "multi_guest_apply_request_from_lets_dance";
            case d.c.a /* 20 */:
                return "multi_guest_apply_continuous_match_join";
            case 21:
                return "multi_guest_apply_request_from_vibe_check";
        }
    }

    public static TuxIconDrawable LJJJJZI(int i, Context context, Integer num, Integer num2) {
        Context contextLJJIJIIJI;
        if (context == null || (contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, true)) == null) {
            return null;
        }
        C270905Dm c270905Dm = new C270905Dm();
        if (num != null) {
            num.intValue();
            c270905Dm.LIZIZ = num.intValue();
        }
        if (num2 != null) {
            num2.intValue();
            c270905Dm.LIZJ = num2.intValue();
        }
        c270905Dm.LIZ = i;
        return c270905Dm.LIZ(contextLJJIJIIJI);
    }

    public static final Long LJJJLIIL(String str) {
        0TfV r0;
        LinkListUser linkListUser;
        User user;
        0TfV r02;
        LinkPlayerInfo linkPlayerInfo;
        User user2;
        if (str == null) {
            return null;
        }
        if (LIZJ()) {
            0TxP r03 = (0TxP) C104520J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r03 == null || (r02 = r03.LIZ()) == null || (linkPlayerInfo = (LinkPlayerInfo) r02.LJ(str)) == null || (user2 = linkPlayerInfo.mUser) == null) {
                return null;
            }
            return Long.valueOf(user2.getId());
        }
        0SAb r04 = (0SAb) C104520J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (r04 == null || (r0 = r04.LIZ()) == null || (linkListUser = (LinkListUser) r0.LJ(str)) == null || (user = linkListUser.user) == null) {
            return null;
        }
        return Long.valueOf(user.getId());
    }
}
