package Y;

import X.00fM;
import X.031L;
import X.050n;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0J2s;
import X.0J9p;
import X.0MEH;
import X.0Pfa;
import X.0SvP;
import X.0SyI;
import X.0ifR;
import X.10Sx;
import X.C0rQY;
import X.C0rTQ;
import X.C0rZ1;
import X.C0rZY;
import X.C0ra6;
import X.C0raQ;
import X.C0s7D;
import X.C0s7E;
import X.C0s7H;
import X.C112330rXr;
import X.C113250rbf;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.model.InviteChatGroupHelper;
import com.bytedance.android.livesdk.chatroom.model.LatestBanRecordInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMicAudienceNoticeMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS41S0400000_24_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS41S0400000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS41S0400000_24_I1 aCListenerS41S0400000_24_I1, View view) {
        10Sx.LJIILIIL(050n.LJIJI(2131845951));
        if (((C0raQ) aCListenerS41S0400000_24_I1.l0).LLJLIL) {
            06Q7.LIZIZ("invite_outside_friend", "has sent privateMessage!");
            return;
        }
        long id = ((LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS41S0400000_24_I1.l1).user.getId();
        ((C0raQ) aCListenerS41S0400000_24_I1.l0).getClass();
        0J9p r5 = C113250rbf.LJI();
        C0raQ c0raQ = (C0raQ) aCListenerS41S0400000_24_I1.l0;
        FollowInfo followInfo = ((LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS41S0400000_24_I1.l1).user.getFollowInfo();
        c0raQ.getClass();
        int followStatus = followInfo == null ? 0 : (int) followInfo.getFollowStatus();
        Boolean bool = Boolean.TRUE;
        LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide = (LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS41S0400000_24_I1.l1;
        0Pfa.LJJIL(id, r5, true, followStatus, bool, linkMicAudienceInviteGuide.linkmicAudienceInviteNoticeReason, "anchor_invite_guest", (String) null, (Boolean) null, linkMicAudienceInviteGuide.linkerSessionId);
        DataChannel dataChannel = ((0SvP) aCListenerS41S0400000_24_I1.l2).LJIIIZ;
        if (view == null || view.getContext() == null || dataChannel == null) {
            return;
        }
        if (C0raQ.q6()) {
            10Sx.LJFF(2131845927);
            return;
        }
        C0rTQ.LIZIZ(dataChannel, null);
        LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
        0SyI r0 = (0SyI) aCListenerS41S0400000_24_I1.l3;
        LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide2 = (LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide) aCListenerS41S0400000_24_I1.l1;
        linkPlayerInfo.mUser = ((0MEH) r0).LJIL.inviteGuide.user;
        linkPlayerInfo.onlineStatus = 1;
        String str = linkMicAudienceInviteGuide2.linkerSessionId;
        linkPlayerInfo.linkerSessionId = str;
        C112330rXr.LIZ(str, String.valueOf(linkMicAudienceInviteGuide2.user.getId()));
        06Q7.LIZIZ("invite_outside_friend", "capsule inviteFriendBySharingMessage");
        C0ra6 c0ra6LIZ = C0rZ1.LIZ();
        if (c0ra6LIZ != null) {
            c0ra6LIZ.LIZIZ(linkPlayerInfo, 0, true, "multi_guest_invite_by_capsule", new AwS514S0100000_24_I1((C0raQ) aCListenerS41S0400000_24_I1.l0, 826), AFwS202S0000000_24_I1.get$arr$(243));
        }
    }

    public static final void onClick$1(ACListenerS41S0400000_24_I1 aCListenerS41S0400000_24_I1, View view) {
        InviteChatGroupHelper inviteChatGroupHelper;
        Object tag = ((031L) aCListenerS41S0400000_24_I1.l0).getTag();
        if (tag instanceof C0s7H) {
            C0s7E c0s7E = (C0s7E) aCListenerS41S0400000_24_I1.l1;
            if (c0s7E.LIZIZ != tag) {
                c0s7E.LIZIZ = (C0s7H) tag;
                C0s7D.h6((View) aCListenerS41S0400000_24_I1.l3, c0s7E, (C0s7D) aCListenerS41S0400000_24_I1.l2);
                Function1<C0s7H, Unit> function1 = ((C0s7D) aCListenerS41S0400000_24_I1.l2).LLJJIJI;
                if (function1 != null) {
                    function1.invoke(tag);
                }
                if (tag != C0s7H.GROUP_CHAT || (inviteChatGroupHelper = (InviteChatGroupHelper) 0J2s.LIZIZ.LJIIJJI("INVITE_CHAT_GROUP_HELPER")) == null || inviteChatGroupHelper.LJI) {
                    return;
                }
                inviteChatGroupHelper.LJI = true;
                C0rZY.LIZJ("click");
            }
        }
    }

    public static final void onClick$2(ACListenerS41S0400000_24_I1 aCListenerS41S0400000_24_I1, View view) {
        int i;
        String str;
        C0rQY c0rQY = (C0rQY) aCListenerS41S0400000_24_I1.l0;
        Context context = (Context) aCListenerS41S0400000_24_I1.l1;
        LatestBanRecordInfo latestBanRecordInfo = (LatestBanRecordInfo) aCListenerS41S0400000_24_I1.l2;
        c0rQY.getClass();
        if (latestBanRecordInfo != null) {
            i = latestBanRecordInfo.banSource;
            str = latestBanRecordInfo.detailUrl;
        } else {
            i = 1;
            str = null;
        }
        0ifR.LIZ(i, context, str, "link_mic", new AwS551S0100000_30_I1(context, 570));
        00fM.LIZLLL((LiveDialog) aCListenerS41S0400000_24_I1.l3);
        0H0z r2 = 0H0y.LIZ("livesdk_guest_linkmic_ban_details_click");
        r2.LJJIFFI();
        r2.LJ("click");
        r2.LJJIIZ(0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) ? "anchor" : "guest", "user_type");
        r2.LIZ();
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
        }
    }
}
