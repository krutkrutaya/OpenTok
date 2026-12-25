package com.bytedance.android.livesdk.grouplive.assem.icyclash;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.06Q7;
import X.0H7a;
import X.0TCT;
import X.0TCU;
import X.0TF5;
import X.0TF9;
import X.0zMe;
import X.172R;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import Y.ARunnableS29S0400000_36_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamMemberInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGroupLiveIcyClashSetting;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS437S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GroupLiveIcyClashAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 172R.class, (String) null));
    public DataChannel LLJJIJIIJIL;
    public 0TF5 LLJJIJIL;
    public final AssemVMLazy LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(GroupLiveIcyClashAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/grouplive/assem/icyclash/GroupLiveIcyClashViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public GroupLiveIcyClashAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(GroupLiveIcyClashViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void Ts(int i, BattleEffectInfos battleEffectInfos, View view, long j, long j2, long j3) {
        ViewGroup viewGroup;
        Context context;
        0TF5 r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initIcyClashEffect: gameplayOption = ");
        sbLIZ.append(i);
        sbLIZ.append(", effectInfos = ");
        sbLIZ.append(battleEffectInfos);
        sbLIZ.append(", leftUserId = ");
        sbLIZ.append(j);
        sbLIZ.append(", rightUserId = ");
        sbLIZ.append(j2);
        sbLIZ.append(", competitionId = ");
        sbLIZ.append(j3);
        06Q7.LIZIZ("GroupLiveIcyClashAssem", 02y4.LIZIZ(sbLIZ));
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (context = getContext()) == null) {
            return;
        }
        if (i != 2) {
            0H7a.LJIILL(view);
            DataChannelGlobal.LLJJIJIL.Ya3(0TCT.class, Boolean.FALSE);
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Boolean bool = Boolean.TRUE;
        dataChannelGlobal.Ya3(0TCT.class, bool);
        dataChannelGlobal.Ya3(0TCU.class, bool);
        ArrayList arrayList = new ArrayList();
        int width = view.getWidth();
        int height = view.getHeight();
        int i2 = width / 2;
        arrayList.add(new 0TF9(j, new 0zMe(0, 0, 0, 0), new 0zMe(0, 0, i2, height)));
        arrayList.add(new 0TF9(j2, new 0zMe(0, 0, 0, 0), new 0zMe(i2, 0, i2, height)));
        0TF5 r02 = 04jJ.LIZJ(IInteractService.class).Yr0(context, this.LLJJIJIIJIL);
        this.LLJJIJIL = r02;
        if (r02 != null) {
            r02.LIZIZ(viewGroup, arrayList, j3);
        }
        if (battleEffectInfos != null && (r0 = this.LLJJIJIL) != null) {
            r0.LIZJ(battleEffectInfos);
        }
        0H7a.LLI(view);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        Room room;
        GroupLiveInfo groupLiveInfo;
        CompetitionInfo competitionInfo;
        ViewGroup viewGroup;
        super.onViewCreated(view);
        DataChannel dataChannel = ((172R) this.LLJJIJI.getValue()).LL;
        this.LLJJIJIIJIL = dataChannel;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (groupLiveInfo = room.groupLiveInfo) == null || (competitionInfo = groupLiveInfo.groupShow) == null) {
            return;
        }
        LiveMatchGroupLiveIcyClashSetting liveMatchGroupLiveIcyClashSetting = LiveMatchGroupLiveIcyClashSetting.INSTANCE;
        if (!liveMatchGroupLiveIcyClashSetting.isEnable()) {
            DataChannelGlobal.LLJJIJIL.Ya3(0TCT.class, Boolean.FALSE);
            0H7a.LJIILL(view);
            return;
        }
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (int) (050n.LJIILLIIL() * liveMatchGroupLiveIcyClashSetting.getEffectScreenHeightPercentage());
            }
            00fM.V5(layoutParams, viewGroup);
        }
        AssemViewModel assemViewModelLIZ = this.LLJJJ.LIZ();
        subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS437S0200000_36_I1(view, this, 20));
        if (competitionInfo.gameplayOption != 2 || competitionInfo.teamInfos.isEmpty() || competitionInfo.teamInfos.size() <= 1) {
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Boolean bool = Boolean.TRUE;
        dataChannelGlobal.Ya3(0TCT.class, bool);
        dataChannelGlobal.Ya3(0TCU.class, bool);
        ArrayList arrayList = new ArrayList();
        for (CompetitionResultsTeamInfo competitionResultsTeamInfo : competitionInfo.teamInfos) {
            if (competitionResultsTeamInfo.members.isEmpty() || ((CompetitionTeamMemberInfo) ListProtector.get(competitionResultsTeamInfo.members, 0)).user == null) {
                return;
            } else {
                arrayList.add(ListProtector.get(competitionResultsTeamInfo.members, 0));
            }
        }
        if (arrayList.size() == 2) {
            HandlerHook.viewPost(view, new ARunnableS29S0400000_36_I1(competitionInfo, this, view, arrayList, 4));
        }
    }
}
