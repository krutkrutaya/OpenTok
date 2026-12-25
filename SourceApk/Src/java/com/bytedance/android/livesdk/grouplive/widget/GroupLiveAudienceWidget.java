package com.bytedance.android.livesdk.grouplive.widget;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.03CW;
import X.03D3;
import X.03FD;
import X.04o0;
import X.04qa;
import X.06Q7;
import X.06s6;
import X.0H7a;
import X.0IWU;
import X.0JTL;
import X.0KEG;
import X.0SD6;
import X.1VXC;
import X.C172M;
import X.C172P;
import X.C172Q;
import X.C80480Yro;
import X.C80490Yrp;
import Y.AfS104S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.grouplive.assem.icyclash.GroupLiveIcyClashAssem;
import com.bytedance.android.livesdk.grouplive.assem.mvpseat.GroupLiveMvpSeatAssem;
import com.bytedance.android.livesdk.grouplive.assem.timedcompetition.TimedCompetitionAssem;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveStatus;
import com.bytedance.android.livesdk.grouplive.inroomranking.board.CompetitionBoardAssem;
import com.bytedance.android.livesdk.grouplive.inroomranking.panel.GroupLiveRankingPanelAssem;
import com.bytedance.android.livesdk.livesetting.grouplive.AgencyMemberImFallbackSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.GroupLiveMemberMatchOptimizationSetting;
import com.bytedance.android.livesdk.model.message.MemberInfo;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveMember;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GroupLiveAudienceWidget extends LiveRecyclableWidget {
    public final 02zH LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 334));

    public final int getLayoutId() {
        return 2131568266;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Fragment fragment;
        IMessageManager iMessageManager;
        Room room;
        List<GroupLiveMember> list;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GroupLiveStatus.class, new C172P(C172Q.NORMAL, null));
        }
        DataChannelGlobal.LLJJIJIL.Ya3(1VXC.class, Boolean.TRUE);
        C80490Yrp c80490Yrp = (C80490Yrp) this.LL.getValue();
        DataChannel dataChannel2 = c80490Yrp.LL;
        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null) {
            GroupLiveSession groupLiveSession = room.groupLiveSession;
            if ((groupLiveSession != null ? groupLiveSession.memberScope : 0L) == 1) {
                06Q7.LIZIZ("GroupLiveMemberService", "agency scope; skip enter seed, schedule IM fallback");
                03CW r0 = c80490Yrp.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.dispose();
                }
                c80490Yrp.LLJJIJIIJIL = null;
                AgencyMemberImFallbackSettings agencyMemberImFallbackSettings = AgencyMemberImFallbackSettings.INSTANCE;
                if (agencyMemberImFallbackSettings.enabled()) {
                    03CW r1 = 03D3.LJLLI(agencyMemberImFallbackSettings.timeoutMs(), TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS104S0200000_16_I1(c80490Yrp, room, 24), new AfS125S0100000_16_I1(c80490Yrp, 115));
                    c80490Yrp.LLJJIJI.LIZ(r1);
                    c80490Yrp.LLJJIJIIJIL = r1;
                } else {
                    06Q7.LIZIZ("GroupLiveMemberService", "agency IM fallback disabled by settings");
                }
            } else {
                if (groupLiveSession == null || (list = groupLiveSession.groupLiveMembers) == null) {
                    list = 03FD.INSTANCE;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init Data;member size = ");
                sbLIZ.append(list.size());
                06Q7.LIZIZ("GroupLiveMemberService", 02y4.LIZIZ(sbLIZ));
                room.getOwnerUserId();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (GroupLiveMember groupLiveMember : list) {
                    MemberInfo memberInfo = new MemberInfo();
                    memberInfo.userId = groupLiveMember.userId;
                    memberInfo.nickname = groupLiveMember.nickname;
                    memberInfo.avatar = groupLiveMember.avatar;
                    memberInfo.isStaged = true;
                    arrayList.add(memberInfo);
                }
                GroupLiveSession groupLiveSession2 = room.groupLiveSession;
                c80490Yrp.LIZLLL(new C80480Yro(arrayList, groupLiveSession2 != null ? groupLiveSession2.lastVisitTime : 0L));
            }
        }
        DataChannel dataChannel3 = c80490Yrp.LL;
        if (dataChannel3 != null && (iMessageManager = (IMessageManager) dataChannel3.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.GROUP_LIVE_MEMBER_NOTIFY_MESSAGE.getIntType(), c80490Yrp);
        }
        06s6.LIZLLL("grouplive_member_list_request", c80490Yrp);
        View view = getView();
        if (view != null) {
            0H7a.LLI(view);
        }
        0IWU r02 = ((Widget) this).widgetCallback;
        if (r02 == null || (fragment = r02.getFragment()) == null) {
            return;
        }
        04o0.LIZ(fragment, false, (04qa) null, new AwS371S0200000_30_I1(fragment, this, 30), 3);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        Fragment fragment;
        Fragment fragment2;
        IMessageManager iMessageManager;
        DataChannelGlobal.LLJJIJIL.Ya3(1VXC.class, Boolean.FALSE);
        C80490Yrp c80490Yrp = (C80490Yrp) this.LL.getValue();
        03CW r0 = c80490Yrp.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        c80490Yrp.LLJJIJIIJIL = null;
        c80490Yrp.LLJJIJI.LJ();
        c80490Yrp.LLJJIJIL = false;
        c80490Yrp.LLJJJ = -1L;
        DataChannel dataChannel = c80490Yrp.LL;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(c80490Yrp);
        }
        06s6.LJIIIIZZ("grouplive_member_list_request", c80490Yrp);
        View view = getView();
        if (view != null) {
            0H7a.LJIILL(view);
        }
        0IWU r02 = ((Widget) this).widgetCallback;
        if (r02 != null && (fragment2 = r02.getFragment()) != null) {
            04o0.LJIIIIZZ(fragment2, 02zz.LIZ(TimedCompetitionAssem.class));
            if (GroupLiveMemberMatchOptimizationSetting.INSTANCE.isEnable()) {
                04o0.LJIIIIZZ(fragment2, 02zz.LIZ(GroupLiveMvpSeatAssem.class));
            }
            04o0.LJIIIIZZ(fragment2, 02zz.LIZ(GroupLiveRankingPanelAssem.class));
            04o0.LJIIIIZZ(fragment2, 02zz.LIZ(CompetitionBoardAssem.class));
        }
        0IWU r03 = ((Widget) this).widgetCallback;
        if (r03 != null && (fragment = r03.getFragment()) != null) {
            04o0.LJIIIIZZ(fragment, 02zz.LIZ(GroupLiveIcyClashAssem.class));
        }
        C172M.LIZIZ(((LiveWidget) this).dataChannel);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(GroupLiveStatus.class, new C172P(C172Q.NOTGROUPLIVE, null));
        }
    }
}
