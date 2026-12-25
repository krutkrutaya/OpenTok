package X;

import Y.AfS0S0010000_36_I1;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;
import com.bytedance.android.live.liveinteract.multihost.core.countdown.MultiCoHostCountDownEvent;
import com.bytedance.android.live.liveinteract.multihost.core.countdown.MultiCoHostCountDownRemoveEvent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent;
import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostInvitationReorderSetting;
import com.bytedance.android.livesdk.model.message.LinkBusinessMessage;
import com.bytedance.android.livesdk.model.message.linker.invite_message.InviterRivalExtra;
import com.bytedance.android.livesdk.model.message.linker.invite_message.LinkerInviteContent;
import com.bytedance.android.livesdk.model.message.linker.invite_message.LinkerInviteMessageExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213131K4j extends AbstractC213221K4s implements 0VTb {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public Long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public final C213071K4d LLJJJIL;
    public final 0SiT LLJJJJ;
    public final AwS588S0100000_36_I1 LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(C213131K4j.class, "linkMessageCenter", "getLinkMessageCenter()Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    public C213131K4j(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment, C213231K4t c213231K4t) {
        super(multiCoHostBeInvitedFragment);
        this.LLJJIJIL = 1;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJIL = new C213071K4d();
        0SiT r5 = new 0SiT("LINK_MESSAGE_CENTER");
        this.LLJJJJ = r5;
        AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(this, 96);
        this.LLJJJJJIL = awS588S0100000_36_I1;
        DataChannel dataChannel = ((0sBQ) c213231K4t).LIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(multiCoHostBeInvitedFragment, MultiCoHostCountDownEvent.class, new AwS377S0200000_36_I1(this, multiCoHostBeInvitedFragment, 165));
        }
        DataChannel dataChannel2 = ((0sBQ) c213231K4t).LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(multiCoHostBeInvitedFragment, MultiCoHostCountDownRemoveEvent.class, new AwS557S0100000_36_I1(multiCoHostBeInvitedFragment, 811));
        }
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) r5.LIZ();
        if (linkMessageCenter != null) {
            linkMessageCenter.LIZ(this);
        }
        0J9T.LJII().h0(C204911JoZ.class, awS588S0100000_36_I1);
    }

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public final void LJIIIIZZ() {
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) this.LLJJJJ.LIZ();
        if (linkMessageCenter != null) {
            linkMessageCenter.LJ(this);
        }
        0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LLJJJJJIL);
    }

    @Override // X.AbstractC213221K4s
    public final Long LJIIIZ() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC213221K4s
    public final boolean LJIIJ(int i) {
        return 0J9T.LJII().LLLLIIIILLL() && 0J9T.LJII().k(true).size() == 2 && i == 2;
    }

    @Override // X.AbstractC213221K4s
    public final void LJIIJJI(LinkerInviteContent linkerInviteContent, C1K5Z c1k5z, int i, boolean z, boolean z2, boolean z3) {
        ArrayList arrayList;
        List list;
        long channelId = 0J9T.LJII().getChannelId();
        if (c1k5z != null) {
            C209541Jw2.LJLLL(String.valueOf(channelId), c1k5z, i, z, z2, z3);
            return;
        }
        String strValueOf = String.valueOf(channelId);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        long j = linkerInviteContent.fromUserId;
        LinkerInviteMessageExtra linkerInviteMessageExtra = linkerInviteContent.linkerInviteMsgExtra;
        if (linkerInviteMessageExtra == null || (list = linkerInviteMessageExtra.otherRivalExtra) == null) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((InviterRivalExtra) it.next()).userId));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (j > 0) {
            arrayList2.add(Long.valueOf(j));
        }
        arrayList2.addAll(arrayList);
        1Erd r1 = z2 ? 1Erd.INVITE_WITHDRAW : z ? i != 1 ? i != 2 ? i != 5 ? 1Erd.UNKNOW : 1Erd.OVER_TIME : 1Erd.REJECT : 1Erd.ACCEPT : i != 1 ? i != 2 ? i != 5 ? 1Erd.UNKNOW : 1Erd.OVER_TIME : 1Erd.REJECT : 1Erd.ACCEPT;
        C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
        C209541Jw2.LJLLJ(strValueOf, r1.getValue(), z, arrayList2, z3, j);
    }

    @Override // X.AbstractC213221K4s
    public final void LJIIL(LinkerInviteContent linkerInviteContent, int i, Map<String, ? extends Object> map) {
        long channelId = 0J9T.LJII().getChannelId();
        LJIIJJI(linkerInviteContent, null, i, true, false, this.LLJJIJIIJIL);
        if (channelId > 0 && 0J9T.LJII().P60()) {
            long j = linkerInviteContent.fromRoomId;
            long j2 = linkerInviteContent.fromUserId;
            String str = linkerInviteContent.fromLinkmicIdStr;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0J9T.LJII().LJJLIIIIJ(new C211941Jzu(1, j, j2, channelId, 0L, str, i, map, null, null, Collections.singletonList("permit"), null, null, null, 15120), new 0N9h<C211861Jzm>() { // from class: X.1K4m
                public final void LIZ(C1KAY c1kay, Throwable th) {
                    if (th != null) {
                        0gjA.LJ(050n.LJII(), th);
                        C222531Kbt.LIZ.LIZIZ(703, "permit multi_cohost application failed", th, null);
                    }
                }

                public final void onSuccess(Object obj) {
                    String str2;
                    C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
                    if (enterFrom == null || (str2 = enterFrom.LIZ) == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    0J9T.LJI().LIZIZ().LLFFF(new C209641JwC(str2));
                }
            });
        }
    }

    @Override // X.AbstractC213221K4s
    public final void LJIILIIL(C1K5Z c1k5z, final int i, Map<String, ? extends Object> map) {
        long j;
        long j2;
        long j3;
        MHJoinReplyBizContent mHJoinReplyBizContentLIZ;
        String str;
        MHJoinBizContent mHJoinBizContent;
        JoinGroupMessageExtra joinGroupMessageExtra;
        LJIIJJI(new LinkerInviteContent(), c1k5z, i, true, false, this.LLJJIJIIJIL);
        long j4 = 0;
        if (i == 1) {
            Object obj = null;
            boolean z = !C1K5K.LIZLLL((c1k5z == null || (mHJoinBizContent = c1k5z.LJI) == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null) ? null : Integer.valueOf((int) joinGroupMessageExtra.sourceType));
            Iterator it = 0J9T.LJII().LLLLLLIL().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                long j5 = ((VirtualWaitingUser) next).sendUserId;
                if (j5 != 0 && j5 != 0RnD.LJFF()) {
                    obj = next;
                    break;
                }
            }
            VirtualWaitingUser virtualWaitingUser = (VirtualWaitingUser) obj;
            if ((0J9T.LJIIIZ().LIZJ() == 1F8b.WAITED && !z) || (virtualWaitingUser != null && C203601JmS.LIZ(virtualWaitingUser) > 0)) {
                0J9T.LJI().LIZIZ().LJIJJ(true);
            }
        }
        if (c1k5z != null) {
            j = c1k5z.LIZJ;
            j2 = c1k5z.LIZIZ;
            j3 = c1k5z.LIZLLL;
            j4 = c1k5z.LJ;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        if (i == 1) {
            if (c1k5z != null) {
                C211831Jzj.LIZIZ(c1k5z, "MultiCoHostBeInvitedPresenter", "Quick Recommend invitee-side / T071a / manual accept");
            }
        } else {
            mHJoinReplyBizContentLIZ = c1k5z != null ? C211831Jzj.LIZ(c1k5z) : new MHJoinReplyBizContent(0, (String) null, 0, (String) null, (List) null, 31, (DefaultConstructorMarker) null);
        }
        if (c1k5z == null || (str = c1k5z.LJFF) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add("permitNewArc");
        0J9T.LJII().LJJLIIIIJ(new C211941Jzu(1, j, j2, j3, j4, str, i, map, null, mHJoinReplyBizContentLIZ, arrayList, null, null, null, 14592), new 0N9h<C211861Jzm>() { // from class: X.1K4n
            public final void LIZ(C1KAY c1kay, Throwable th) {
                if (th != null) {
                    0gjA.LJ(050n.LJII(), th);
                    C222531Kbt.LIZ.LIZIZ(703, "permit multi_cohost application failed", th, null);
                }
            }

            public final void onSuccess(Object obj2) {
                if (i == 1) {
                    C199641Jg4.LIZ.getClass();
                    C199641Jg4.LJ();
                }
            }
        });
    }

    @Override // X.AbstractC213221K4s
    public final void LJIILJJIL(LinkerInviteContent linkerInviteContent, int i, Map<String, ? extends Object> map) {
        long channelId = 0J9T.LJII().getChannelId();
        LJIIJJI(linkerInviteContent, null, i, false, false, this.LLJJIJIIJIL);
        if (channelId <= 0) {
            return;
        }
        if (i == 1) {
            0J9T.LJIIIZ().LJFF(C1K8H.CO_HOST_START, null, 1Ele.UNSPECIFIED);
        }
        if (0J9T.LJII().P60()) {
            0J9T.LJII().u(new C211941Jzu(0, linkerInviteContent.fromRoomId, linkerInviteContent.fromUserId, channelId, 0L, null, i, map, null, null, Collections.singletonList("reply"), null, null, null, 15152), new 0N9h<C211861Jzm>() { // from class: X.1K4l
                public final void LIZ(C1KAY c1kay, Throwable th) {
                    if (th != null) {
                        0gjA.LJ(050n.LJII(), th);
                        C222531Kbt.LIZ.LIZIZ(702, "reply multi_cohost invitation failed", th, null);
                    }
                }

                public final void onSuccess(Object obj) {
                    String str;
                    C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
                    if (enterFrom == null || (str = enterFrom.LIZ) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    0J9T.LJI().LIZIZ().LLFFF(new C209641JwC(str));
                }
            }, C213641K6i.LIZ);
        }
    }

    @Override // X.AbstractC213221K4s
    public final void LJIILL(C1K5Z c1k5z, final int i, Map<String, ? extends Object> map) {
        long j;
        long j2;
        long j3;
        MHJoinReplyBizContent mHJoinReplyBizContentLIZ;
        Boolean bool;
        String str;
        Double d;
        MHJoinBizContent mHJoinBizContent;
        JoinGroupMessageExtra joinGroupMessageExtra;
        LJIIJJI(new LinkerInviteContent(), c1k5z, i, false, false, this.LLJJIJIIJIL);
        if (i == 1) {
            if (0J9T.LJIIIZ().LIZJ() == 1F8b.WAITED) {
                if (!C1K5K.LIZLLL((c1k5z == null || (mHJoinBizContent = c1k5z.LJI) == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null) ? null : Integer.valueOf((int) joinGroupMessageExtra.sourceType))) {
                    0J9T.LJI().LIZIZ().LJIJJ(true);
                }
            }
            0J9T.LJIIIZ().LJFF(C1K8H.CO_HOST_START, null, 1Ele.UNSPECIFIED);
            if (CohostInvitationReorderSetting.isEnable()) {
                C209541Jw2.LJJJI = false;
                Object obj = map.get("isFromQueueReorder");
                if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null && bool.booleanValue()) {
                    Object obj2 = map.get("strategyScore");
                    double dDoubleValue = (!(obj2 instanceof Double) || (d = (Double) obj2) == null) ? 0.0d : d.doubleValue();
                    Object obj3 = map.get("strategyName");
                    if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C209541Jw2.LJJJI = true;
                    C209541Jw2.LJJJIL = String.valueOf(dDoubleValue);
                    C209541Jw2.LJJJJ = str;
                }
            }
        }
        long j4 = 0;
        if (c1k5z != null) {
            j = c1k5z.LIZJ;
            j2 = c1k5z.LIZIZ;
            j3 = c1k5z.LIZLLL;
            j4 = c1k5z.LJ;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        if (i == 1) {
            if (c1k5z != null) {
                C211831Jzj.LIZIZ(c1k5z, "MultiCoHostBeInvitedPresenter", "Quick Recommend invitee-side / T071a / manual accept");
            }
        } else {
            mHJoinReplyBizContentLIZ = c1k5z != null ? C211831Jzj.LIZ(c1k5z) : new MHJoinReplyBizContent(0, (String) null, 0, (String) null, (List) null, 31, (DefaultConstructorMarker) null);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add("replyNewArc");
        0J9T.LJII().u(new C211941Jzu(0, j, j2, j3, j4, null, i, map, null, mHJoinReplyBizContentLIZ, arrayList, null, null, null, 14624), new 0N9h<C211861Jzm>() { // from class: X.1K4k
            public final void LIZ(C1KAY c1kay, Throwable th) {
                if (th != null) {
                    0gjA.LJ(050n.LJII(), th);
                    C222531Kbt.LIZ.LIZIZ(702, "reply multi_cohost invitation failed", th, null);
                }
            }

            public final void onSuccess(Object obj4) {
                String str2;
                if (i == 1) {
                    C199641Jg4.LIZ.getClass();
                    C199641Jg4.LJ();
                }
                C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
                if (enterFrom == null || (str2 = enterFrom.LIZ) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C209641JwC c209641JwC = new C209641JwC(str2);
                c209641JwC.LJFF = this.LLJJJ;
                0J9T.LJI().LIZIZ().LLFFF(c209641JwC);
            }
        }, C213641K6i.LIZ);
    }

    @Override // X.AbstractC213221K4s
    public final void LJIILLIIL(long j) {
        this.LLJJIJI = Long.valueOf(j);
    }

    @Override // X.AbstractC213221K4s
    public final void LJIIZILJ(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    @Override // X.AbstractC213221K4s
    public final void LJIJI(boolean z) {
        C03D3<0ARJ<Void>> c03d3LIZIZ = C212611K2j.LIZIZ(8, z);
        if (c03d3LIZIZ == null) {
            return;
        }
        ((0ImZ) c03d3LIZIZ.LIZJ(LJII())).LIZJ(new AfS0S0010000_36_I1(z, 1), new C03C7() { // from class: X.1K4o
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiCoHostBeInvitedPresenter@c4f7.updateBlockThisMultiHostApply$2");
                02xm.LIZIZ("MultiCoHostBeInvitedPresenter@c4f7.updateBlockThisMultiHostApply$2");
            }
        });
    }

    @Override // X.AbstractC213221K4s
    public final void LJIJJ(boolean z) {
        C03D3<0ARJ<Void>> c03d3LIZIZ = C212611K2j.LIZIZ(7, z);
        if (c03d3LIZIZ == null) {
            return;
        }
        ((0ImZ) c03d3LIZIZ.LIZJ(LJII())).LIZJ(new AfS0S0010000_36_I1(z, 2), new C03C7() { // from class: X.1K4p
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiCoHostBeInvitedPresenter@c4f7.updateBlockThisMultiHostInvites$2");
                02xm.LIZIZ("MultiCoHostBeInvitedPresenter@c4f7.updateBlockThisMultiHostInvites$2");
            }
        });
    }

    @Override // X.AbstractC213221K4s
    public final void LJIJJLI() {
        this.LLJJJ = "new_user";
    }

    @Override // X.AbstractC213221K4s
    public final void LJJ(boolean z) {
        0ImZ r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMuteForCohostInvitationDuringMG, isChecked=");
        sbLIZ.append(z);
        sbLIZ.append(", forThisLiveOnly=");
        sbLIZ.append(true);
        06Q7.LJIIIZ("MultiCoHostBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        boolean z2 = !z;
        C357507nX c357507nXLIZ = this.LLJJJIL.LIZ(C213111K4h.LIZLLL, z2);
        if (c357507nXLIZ != null && (r0 = (0ImZ) c357507nXLIZ.LIZJ(LJII())) != null) {
            r0.subscribe();
        }
        C209731JwL.LJIIJ(z2);
    }

    public final void LLLLZLLLI(LinkBusinessMessage linkBusinessMessage) {
        06Q7.LJIIIZ("MultiCoHostBeInvitedPresenter", "onReceiveLinkBusinessMessage");
        MultiCoHostBeInvitedContract$AbsView multiCoHostBeInvitedContract$AbsView = (MultiCoHostBeInvitedContract$AbsView) this.LL;
        if (multiCoHostBeInvitedContract$AbsView != null) {
            multiCoHostBeInvitedContract$AbsView.SY(linkBusinessMessage);
        }
    }
}
