package Y;

import X.00fM;
import X.02y9;
import X.02zH;
import X.02zm;
import X.030i;
import X.04jJ;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H4W;
import X.0H7a;
import X.0J9T;
import X.0J9p;
import X.0JCy;
import X.0JD1;
import X.0MKb;
import X.0Pfa;
import X.0PnL;
import X.0Rv8;
import X.0SAU;
import X.0Sef;
import X.0SiT;
import X.0Sko;
import X.0SvP;
import X.0TcU;
import X.0TdN;
import X.0TeH;
import X.0TfV;
import X.0TvS;
import X.0TxP;
import X.0ifR;
import X.10Sx;
import X.16GU;
import X.171x;
import X.C0rSL;
import X.C0rTL;
import X.C0rTQ;
import X.C0rUO;
import X.C0raQ;
import X.C0rd0;
import X.C0rd7;
import X.C0rdC;
import X.C0s2X;
import X.C0s6K;
import X.C0s6L;
import X.C0s6M;
import X.C0tT7;
import X.C0tTZ;
import X.C111720rVi;
import X.C111760rVm;
import X.C112300rXo;
import X.C112330rXr;
import X.C113150rav;
import X.C113250rbf;
import X.C115080rig;
import X.C120290rrp;
import X.C121850ruL;
import X.C121930ruT;
import X.C129950sHr;
import X.C137600see;
import X.C139170shB;
import X.C139570shp;
import X.C139600shs;
import X.C139670shz;
import X.C139720si4;
import X.InterfaceC139630shv;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorPermitGuestEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.NeedCloseMultiLiveDialogEvent;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.model.LatestBanRecordInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.ConditionParams;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.model.message.LinkMicAudienceNoticeMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS56S0300000_24_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS56S0300000_24_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        C0s6M c0s6M;
        Long lValueOf;
        view.setSelected(true);
        0Rv8 r3 = ((0MKb) ((C0s6K) aCListenerS56S0300000_24_I1.l0)).LIZ;
        if (!(r3 instanceof C0s6M) || (c0s6M = (C0s6M) r3) == null) {
            return;
        }
        int layoutPosition = ((C0s6L) aCListenerS56S0300000_24_I1.l1).getLayoutPosition();
        LinkListUser linkListUser = (LinkListUser) aCListenerS56S0300000_24_I1.l2;
        c0s6M.notifyItemChanged(c0s6M.LLJJL, 0);
        c0s6M.LLLF(Collections.singletonList(ListProtector.get(((0Rv8) c0s6M).LL, layoutPosition)));
        c0s6M.LLJJL = layoutPosition;
        if (c0s6M.LLJJIJIIJIL.isShowing()) {
            c0s6M.LLJJIJIIJIL.dismiss();
        }
        c0s6M.LLL(Collections.singletonList(linkListUser));
        c0s6M.LLLF(Collections.singletonList(linkListUser));
        User user = linkListUser.user;
        String str = c0s6M.LLJJJJJIL;
        long j = linkListUser.fanTicket;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (str != null) {
            map.put("gift_enter_from", str);
        }
        map.put("user_type", 0Sef.LJIILL(UserService.getInstance().user().LJIIL()));
        if (user != null) {
            map.put("to_user_type", 0Sef.LJIILL(user));
            lValueOf = Long.valueOf(user.getId());
        } else {
            lValueOf = null;
        }
        map.put("to_user_id", String.valueOf(lValueOf));
        map.put("charm_values", String.valueOf(j));
        0TdN.LIZ("livesdk_gift_recipient_click", map, (Double) null, true);
    }

    public static final void onClick$1(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", c0.LJJLIIIIJ("_is_show", ((C0tTZ) aCListenerS56S0300000_24_I1.l1).LJ), (Function0) aCListenerS56S0300000_24_I1.l0);
        ((C0tTZ) aCListenerS56S0300000_24_I1.l1).LJIIIIZZ.onClick(view);
        ((Function0) aCListenerS56S0300000_24_I1.l2).invoke();
    }

    public static final void onClick$10(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        LinkUser linkUserLJJJJLI;
        LinkPlayerInfo linkPlayerInfoLJI;
        0TeH r0;
        0TfV r4;
        Long l;
        C0s2X c0s2XLIZ;
        if (((0TvS) aCListenerS56S0300000_24_I1.l0) == 0TvS.CAN_ZOOM_TO_MIN) {
            C0rUO.LJIIJJI(24, UserService.getInstance().user().getCurrentUserId(), "click", null, false);
        }
        C0rTL.LIZLLL(C0rd7.LIZ(((C0rdC) aCListenerS56S0300000_24_I1.l1).m6()), String.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "", "click", "anchor", "anchor_connection_panel");
        C0rdC c0rdC = (C0rdC) aCListenerS56S0300000_24_I1.l1;
        c0rdC.getClass();
        0H4W.LJIIJJI().LJII(c0rdC.LLLLJI, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "onZoomClick")}));
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && (c0s2XLIZ = C0rSL.LIZ()) != null && c0s2XLIZ.LJIJJLI()) {
            C121850ruL.LIZ(0, "zoom", C0rd0.LIZIZ((0TvS) aCListenerS56S0300000_24_I1.l0), 0L, "anchor", "live_show", "");
            10Sx.LJFF(2131846785);
        } else {
            0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r1 != null) {
                String strLJ = ((0TeH) aCListenerS56S0300000_24_I1.l2).LJ();
                if (strLJ == null) {
                    strLJ = "";
                }
                linkUserLJJJJLI = r1.LJJJJLI(strLJ);
            } else {
                linkUserLJJJJLI = null;
            }
            0SiT r12 = ((C0rdC) aCListenerS56S0300000_24_I1.l1).LLLLJ;
            02zm<Object>[] r02 = C0rdC.LLLLLIL;
            0TxP r03 = (0TxP) r12.LIZ();
            if (r03 == null || (r4 = r03.LIZ()) == null) {
                linkPlayerInfoLJI = null;
            } else {
                linkPlayerInfoLJI = 0SAU.LJI(r4, (linkUserLJJJJLI == null || (l = linkUserLJJJJLI.userId) == null) ? 0L : l.longValue());
            }
            C0rdC c0rdC2 = (C0rdC) aCListenerS56S0300000_24_I1.l1;
            c0rdC2.getClass();
            02zH r04 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            if (0JCy.LJ() || (r0 = c0rdC2.m6()) == null || !r0.LJIIIZ() || C113150rav.LIZ()) {
                C0rdC c0rdC3 = (C0rdC) aCListenerS56S0300000_24_I1.l1;
                String strLJIJ = ((0TeH) aCListenerS56S0300000_24_I1.l2).LJIJ();
                c0rdC3.K6(strLJIJ != null ? strLJIJ : "", linkPlayerInfoLJI, (0TvS) aCListenerS56S0300000_24_I1.l0);
            } else {
                16GU r3 = new 16GU(((C0rdC) aCListenerS56S0300000_24_I1.l1).LLLLIILLL);
                r3.LIZJ = 050n.LJIJJ(2131846820, new Object[]{0Sko.LIZ(UserService.getInstance().user().LJIIL())});
                Object[] objArr = new Object[2];
                objArr[0] = 0Sko.LIZ(linkPlayerInfoLJI != null ? linkPlayerInfoLJI.mUser : null);
                objArr[1] = 0Sko.LIZ(UserService.getInstance().user().LJIIL());
                r3.LJIIJ(050n.LJIJJ(2131846819, objArr));
                r3.LJIIJJI(2131846818, new AcS489S0100000_24_I1((0TvS) aCListenerS56S0300000_24_I1.l0, 44));
                r3.LJIILJJIL(2131846817, new AcS87S0400000_24_I1((C0rdC) aCListenerS56S0300000_24_I1.l1, (0TeH) aCListenerS56S0300000_24_I1.l2, linkPlayerInfoLJI, (0TvS) aCListenerS56S0300000_24_I1.l0, 4));
                00fM.z4(r3.LIZ());
            }
        }
        C0rdC c0rdC4 = (C0rdC) aCListenerS56S0300000_24_I1.l1;
        LiveIconView liveIconView = c0rdC4.LLLIIL;
        if (liveIconView != null) {
            0TeH r05 = c0rdC4.m6();
            171x.LIZIZ(liveIconView, 2131843990, 2131843976, 0H7a.LJJJJI(r05 != null ? Boolean.valueOf(r05.LJIILIIL()) : null));
        }
    }

    public static final void onClick$2(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        int i;
        String str;
        Context context = (Context) aCListenerS56S0300000_24_I1.l0;
        LatestBanRecordInfo latestBanRecordInfo = (LatestBanRecordInfo) aCListenerS56S0300000_24_I1.l1;
        if (latestBanRecordInfo != null) {
            i = latestBanRecordInfo.banSource;
            str = latestBanRecordInfo.detailUrl;
        } else {
            i = 1;
            str = null;
        }
        0ifR.LIZ(i, context, str, "link_mic", new AwS551S0100000_30_I1(context, 287));
        00fM.LIZLLL((LiveDialog) aCListenerS56S0300000_24_I1.l2);
        0H0z r2 = 0H0y.LIZ("livesdk_guest_linkmic_ban_details_click");
        r2.LJJIFFI();
        r2.LJ("click");
        r2.LJJIIZ(0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) ? "anchor" : "guest", "user_type");
        r2.LIZ();
    }

    public static final void onClick$3(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        ((Function0) aCListenerS56S0300000_24_I1.l0).invoke();
        ((C115080rig) aCListenerS56S0300000_24_I1.l1).onClick((View) aCListenerS56S0300000_24_I1.l2);
    }

    public static final void onClick$4(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        long id = ((LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS56S0300000_24_I1.l0).user.getId();
        ((C0raQ) aCListenerS56S0300000_24_I1.l1).getClass();
        0J9p r4 = C113250rbf.LJI();
        C0raQ c0raQ = (C0raQ) aCListenerS56S0300000_24_I1.l1;
        FollowInfo followInfo = ((LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS56S0300000_24_I1.l0).user.getFollowInfo();
        c0raQ.getClass();
        int followStatus = followInfo == null ? 0 : (int) followInfo.getFollowStatus();
        Boolean bool = Boolean.FALSE;
        LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide = (LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS56S0300000_24_I1.l0;
        0Pfa.LJJIL(id, r4, true, followStatus, bool, linkMicAudienceInviteGuide.linkmicAudienceInviteNoticeReason, "anchor_invite_guest", (String) null, (Boolean) null, linkMicAudienceInviteGuide.linkerSessionId);
        DataChannel dataChannel = ((0SvP) aCListenerS56S0300000_24_I1.l2).LJIIIZ;
        if (view == null || view.getContext() == null || dataChannel == null) {
            return;
        }
        if (C0raQ.q6()) {
            10Sx.LJFF(2131845927);
            return;
        }
        C0rTQ.LIZIZ(dataChannel, null);
        User user = ((LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS56S0300000_24_I1.l0).user;
        if (user != null) {
            if (C112300rXo.LJ(user.getId())) {
                LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide2 = (LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS56S0300000_24_I1.l0;
                C112330rXr.LIZ(linkMicAudienceInviteGuide2.linkerSessionId, String.valueOf(linkMicAudienceInviteGuide2.user.getId()));
                LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide3 = (LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS56S0300000_24_I1.l0;
                dataChannel.L90(LinkInRoomAnchorPermitGuestEvent.class, new C111760rVm(linkMicAudienceInviteGuide3.user, false, false, null, null, linkMicAudienceInviteGuide3.linkerSessionId, 30));
                return;
            }
            LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide4 = (LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS56S0300000_24_I1.l0;
            C112330rXr.LIZ(linkMicAudienceInviteGuide4.linkerSessionId, String.valueOf(linkMicAudienceInviteGuide4.user.getId()));
            LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide5 = (LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS56S0300000_24_I1.l0;
            C111720rVi c111720rVi = new C111720rVi(2, linkMicAudienceInviteGuide5.user, "mutual_notice", "mutual_notice_invite");
            c111720rVi.LJFF = linkMicAudienceInviteGuide5.linkerSessionId;
            dataChannel.L90(LinkInRoomAnchorInviteGuestEvent.class, c111720rVi);
        }
    }

    public static final void onClick$5(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        C120290rrp.LJJLJ((Room) aCListenerS56S0300000_24_I1.l1, (C120290rrp) aCListenerS56S0300000_24_I1.l2, true);
        04jJ.LIZJ(IUserManageService.class).Mf0((C129950sHr) aCListenerS56S0300000_24_I1.l0, true, ((Room) aCListenerS56S0300000_24_I1.l1).getId(), ((C120290rrp) aCListenerS56S0300000_24_I1.l2).LLJJJ.getId(), "KickOutManager.KICK_OUT_DIALOG", (Long) null);
    }

    public static final void onClick$6(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        C120290rrp.LJJLJ((Room) aCListenerS56S0300000_24_I1.l2, (C120290rrp) aCListenerS56S0300000_24_I1.l1, false);
        DialogFragment dialogFragment = ((TuxSheet[]) aCListenerS56S0300000_24_I1.l0)[0];
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
        ((C120290rrp) aCListenerS56S0300000_24_I1.l1).dismiss();
    }

    public static final void onClick$7(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        C139570shp c139570shp = (C139570shp) aCListenerS56S0300000_24_I1.l0;
        if (c139570shp.LIZJ) {
            InterfaceC139630shv interfaceC139630shv = ((C139600shs) aCListenerS56S0300000_24_I1.l1).LL;
            if (interfaceC139630shv != null) {
                interfaceC139630shv.LIZ(c139570shp.LIZ);
                return;
            }
            return;
        }
        InterfaceC139630shv interfaceC139630shv2 = ((C139600shs) aCListenerS56S0300000_24_I1.l1).LL;
        if (interfaceC139630shv2 != null) {
            interfaceC139630shv2.LIZIZ(((C139170shB) aCListenerS56S0300000_24_I1.l2).LIZ.LIZ, c139570shp.LIZ);
        }
    }

    public static final void onClick$8(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        ((C121930ruT) aCListenerS56S0300000_24_I1.l0).LIZ((LinkPlayerInfo) aCListenerS56S0300000_24_I1.l1);
        DataChannel dataChannel = (DataChannel) aCListenerS56S0300000_24_I1.l2;
        if (dataChannel != null) {
            dataChannel.Pz1(NeedCloseMultiLiveDialogEvent.class, Boolean.TRUE);
        }
    }

    public static final void onClick$9(ACListenerS56S0300000_24_I1 aCListenerS56S0300000_24_I1, View view) {
        String string;
        Integer numLJJLJLI;
        int iIntValue = 1;
        view.setSelected(true);
        Condition condition = ((C139670shz) aCListenerS56S0300000_24_I1.l0).LIZ.LIZ;
        CharSequence text = ((030i) aCListenerS56S0300000_24_I1.l1).getText();
        if (text != null && (string = text.toString()) != null && (numLJJLJLI = 0H7a.LJJLJLI(string)) != null) {
            iIntValue = numLJJLJLI.intValue();
        }
        condition.setParams(C137600see.LIZ(new ConditionParams(Integer.valueOf(iIntValue))));
        ((C139670shz) aCListenerS56S0300000_24_I1.l0).LIZ.LIZ.setOperator("GREATER_THAN_OR_EQUAL_TO");
        ArrayList<030i> arrayList = ((C139720si4) aCListenerS56S0300000_24_I1.l2).LLJJJ;
        030i r3 = (030i) aCListenerS56S0300000_24_I1.l1;
        Iterator<030i> it = arrayList.iterator();
        while (it.hasNext()) {
            TextView next = it.next();
            if (!Intrinsics.LJI(next, r3)) {
                next.setSelected(false);
            }
        }
        ((C139720si4) aCListenerS56S0300000_24_I1.l2).i6((C139670shz) aCListenerS56S0300000_24_I1.l0);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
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
        }
    }
}
