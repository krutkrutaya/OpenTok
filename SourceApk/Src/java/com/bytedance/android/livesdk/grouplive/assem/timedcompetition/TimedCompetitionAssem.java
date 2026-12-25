package com.bytedance.android.livesdk.grouplive.assem.timedcompetition;

import X.00fM;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.0H3R;
import X.172R;
import X.C002802zt;
import X.C003402zz;
import X.C0043030i;
import X.C0230037n;
import X.C0278039j;
import X.C208761Jum;
import X.C208821Jus;
import X.InterfaceC002102zm;
import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamMemberInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.grouplive.assem.timedcompetition.TimedCompetitionAssem;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveStatus;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TimedCompetitionAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public C208821Jus LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public C208761Jum LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(TimedCompetitionAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    public TimedCompetitionAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TimedCompetitionViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 172R.class, (String) null));
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        C208821Jus c208821Jus = this.LLJJJ;
        if (c208821Jus != null) {
            c208821Jus.LJIIJ();
        }
        this.LLJJJ = null;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        Room room;
        GroupLiveInfo groupLiveInfo;
        final CompetitionInfo competitionInfo;
        CompetitionInfo.GroupShowInfo groupShowInfo;
        CompetitionInfo.GroupShowInfo groupShowInfo2;
        super.onViewCreated(view);
        this.LLJJIJIL = ((172R) this.LLJJIJIIJIL.getValue()).LL;
        C208821Jus c208821Jus = new C208821Jus(getContext(), (ViewGroup) view.findViewById(2131396618), this.LLJJIJIL);
        this.LLJJJ = c208821Jus;
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 300);
        00fM.O8((C0230037n) c208821Jus.LIZLLL.getValue(), new ACListenerS95S0200000_36_I1(awS557S0100000_36_I1, c208821Jus, 41));
        00fM.p8((C0043030i) c208821Jus.LJI.getValue(), new ACListenerS95S0200000_36_I1(awS557S0100000_36_I1, c208821Jus, 42));
        00fM.O8((C0230037n) c208821Jus.LJ.getValue(), new ACListenerS95S0200000_36_I1(awS557S0100000_36_I1, c208821Jus, 39));
        00fM.p8((C0043030i) c208821Jus.LJII.getValue(), new ACListenerS95S0200000_36_I1(awS557S0100000_36_I1, c208821Jus, 40));
        C208821Jus c208821Jus2 = this.LLJJJ;
        if (c208821Jus2 != null) {
            c208821Jus2.LJJIIJZLJL = new AwS557S0100000_36_I1(this, 301);
        }
        AssemViewModel assemViewModelLIZ = this.LLJJIJI.LIZ();
        subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS437S0200000_36_I1(view, this, 11));
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (groupLiveInfo = room.groupLiveInfo) == null || (competitionInfo = groupLiveInfo.groupShow) == null || (groupShowInfo = competitionInfo.groupShowInfo) == null || groupShowInfo.status != 1 || (groupShowInfo2 = competitionInfo.groupShowInfo) == null) {
            return;
        }
        final long jLIZJ = groupShowInfo2.endTimestamp - (0H3R.LIZJ() / 1000);
        final long j = groupShowInfo2.actualEndTimestamp - groupShowInfo2.endTimestamp;
        if (competitionInfo.teamInfos.isEmpty() || competitionInfo.teamInfos.size() <= 1 || jLIZJ <= 0) {
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (CompetitionResultsTeamInfo competitionResultsTeamInfo : competitionInfo.teamInfos) {
            if (competitionResultsTeamInfo.members.isEmpty() || ((CompetitionTeamMemberInfo) ListProtector.get(competitionResultsTeamInfo.members, 0)).user == null) {
                return;
            } else {
                arrayList.add(ListProtector.get(competitionResultsTeamInfo.members, 0));
            }
        }
        if (arrayList.size() == 2) {
            this.LLJJJIL = ((CompetitionResultsTeamInfo) ListProtector.get(competitionInfo.teamInfos, 0)).teamId;
            this.LLJJJJ = ((CompetitionResultsTeamInfo) ListProtector.get(competitionInfo.teamInfos, 1)).teamId;
            Map map = competitionInfo.comboInfoMap;
            CompetitionUserBase competitionUserBase = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
            BattleComboInfo battleComboInfo = (BattleComboInfo) map.get(competitionUserBase != null ? Long.valueOf(competitionUserBase.userId).toString() : null);
            final long j2 = battleComboInfo != null ? battleComboInfo.comboCount : 0L;
            Map map2 = competitionInfo.comboInfoMap;
            CompetitionUserBase competitionUserBase2 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
            BattleComboInfo battleComboInfo2 = (BattleComboInfo) map2.get(competitionUserBase2 != null ? Long.valueOf(competitionUserBase2.userId).toString() : null);
            final long j3 = battleComboInfo2 != null ? battleComboInfo2.comboCount : 0L;
            HandlerHook.viewPost(view, new Runnable() { // from class: X.1Juh
                public final void LIZ() throws 09uT {
                    int i;
                    int i2;
                    String string;
                    CompetitionUserBase competitionUserBase3;
                    Room room2;
                    String string2;
                    Room room3;
                    String str;
                    String str2;
                    CompetitionCommon competitionCommon = competitionInfo.bizCommon;
                    long j4 = competitionCommon != null ? competitionCommon.competitionId : 0L;
                    C208821Jus c208821Jus3 = this.LLJJJ;
                    if (c208821Jus3 != null) {
                        long j5 = jLIZJ;
                        CompetitionUserBase competitionUserBase4 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
                        long j6 = competitionUserBase4 != null ? competitionUserBase4.userId : 0L;
                        CompetitionUserBase competitionUserBase5 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (competitionUserBase5 == null || (str = competitionUserBase5.nickname) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        CompetitionUserBase competitionUserBase6 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
                        ImageModel imageModel = competitionUserBase6 != null ? competitionUserBase6.avatar : null;
                        i = 0;
                        i2 = 1;
                        C208811Jur c208811Jur = new C208811Jur(j6, str, imageModel, ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).score, j4, j2);
                        CompetitionUserBase competitionUserBase7 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
                        long j7 = competitionUserBase7 != null ? competitionUserBase7.userId : 0L;
                        CompetitionUserBase competitionUserBase8 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
                        if (competitionUserBase8 != null && (str2 = competitionUserBase8.nickname) != null) {
                            str3 = str2;
                        }
                        CompetitionUserBase competitionUserBase9 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
                        c208821Jus3.LJIIL(j5, c208811Jur, new C208811Jur(j7, str3, competitionUserBase9 != null ? competitionUserBase9.avatar : null, ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).score, j4, j3), j4, competitionInfo.gameplayOption, (int) j);
                    } else {
                        i = 0;
                        i2 = 1;
                    }
                    TimedCompetitionAssem timedCompetitionAssem = this;
                    w.LIZ.getClass();
                    String strLJIIIZ = w.LJIIIZ();
                    String strLJIIL = w.LJIIL();
                    DataChannel dataChannel2 = this.LLJJIJIL;
                    String str4 = "0";
                    if (dataChannel2 == null || (room3 = (Room) dataChannel2.fY(RoomChannel.class)) == null || (string = Long.valueOf(room3.getOwnerUserId()).toString()) == null) {
                        string = "0";
                    }
                    DataChannel dataChannel3 = this.LLJJIJIL;
                    if (dataChannel3 != null && (room2 = (Room) dataChannel3.fY(RoomChannel.class)) != null && (string2 = Long.valueOf(room2.getId()).toString()) != null) {
                        str4 = string2;
                    }
                    String strValueOf = String.valueOf(j4);
                    CompetitionUserBase competitionUserBase10 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, i)).user;
                    long j8 = competitionUserBase10 != null ? competitionUserBase10.userId : 0L;
                    long j9 = j2;
                    String strValueOf2 = j9 > 99 ? "99+" : String.valueOf(j9);
                    CompetitionUserBase competitionUserBase11 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, i2)).user;
                    long j10 = competitionUserBase11 != null ? competitionUserBase11.userId : 0L;
                    long j11 = j3;
                    timedCompetitionAssem.LLJJJJJIL = new C208761Jum(strLJIIIZ, strLJIIL, string, str4, strValueOf, j8, strValueOf2, j10, j11 <= 99 ? String.valueOf(j11) : "99+");
                    C208761Jum c208761Jum = this.LLJJJJJIL;
                    if (c208761Jum != null) {
                        C208741Juk.LIZIZ(c208761Jum);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    List<CompetitionResultsTeamInfo> list = competitionInfo.teamInfos;
                    if (list.size() > 1) {
                        CompetitionInfo competitionInfo2 = competitionInfo;
                        for (CompetitionResultsTeamInfo competitionResultsTeamInfo2 : list) {
                            if (competitionResultsTeamInfo2.members.size() > 0 && (competitionUserBase3 = ((CompetitionTeamMemberInfo) ListProtector.get(competitionResultsTeamInfo2.members, 0)).user) != null) {
                                BattleComboInfo battleComboInfo3 = (BattleComboInfo) competitionInfo2.comboInfoMap.get(String.valueOf(competitionUserBase3.userId));
                                arrayList2.add(new C208811Jur(competitionUserBase3.userId, competitionUserBase3.nickname, competitionUserBase3.avatar, ((CompetitionTeamMemberInfo) ListProtector.get(competitionResultsTeamInfo2.members, 0)).score, j4, battleComboInfo3 != null ? battleComboInfo3.comboCount : 0L));
                            }
                        }
                    }
                    DataChannel dataChannel4 = this.LLJJIJIL;
                    if (dataChannel4 != null) {
                        dataChannel4.Pz1(GroupLiveStatus.class, new 172P(172Q.TIMEDCOMPETITION, new C208701Jug(arrayList2)));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TimedCompetitionAssem@a890.showTimedCompetitionBarOnViewCreate$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TimedCompetitionAssem@a890.showTimedCompetitionBarOnViewCreate$2");
                    }
                    02xm.LIZIZ("TimedCompetitionAssem@a890.showTimedCompetitionBarOnViewCreate$2");
                }
            });
        }
    }
}
