package X;

import Y.AfS124S0200000_36_I1;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishParams;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYS extends CatchBeansPlayingCoordinatorAnchor implements C1JZ3 {
    public C1JYS(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
    }

    @Override // com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor
    public final void LIZJ(C1JZH c1jzh) {
        if (c1jzh instanceof C1JZN) {
            return;
        }
        super.LIZJ(c1jzh);
    }

    @Override // X.C1JZ3
    public final void LJIILIIL(String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
        LJJI(0L, str, function2);
    }

    @Override // X.C1JZ3
    public final void LJIL(int i, long j, Function1 function1, Function1 function12) {
        DataChannel dataChannel = this.LIZLLL;
        Room roomLJJLIIIJJI = dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null;
        long channelId = 0J9T.LJII().getChannelId();
        if (roomLJJLIIIJJI != null) {
            new C1JUO().LJJJIL(LJJJJJ().LJJIJ.LIZJ(), i == 1 ? "201" : "disconnect_pk", false);
            C1JUO c1juo = new C1JUO();
            0AH5.LIZ().getClass();
            CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
            CompetitionFinishParams competitionFinishParams = new CompetitionFinishParams();
            CompetitionCommon competitionCommon = new CompetitionCommon();
            competitionCommon.type = 0SZc.CATCH_BEANS.getType();
            competitionCommon.channelId = channelId;
            competitionCommon.competitionId = j;
            competitionFinishParams.bizCommon = competitionCommon;
            competitionApi.competitionFinish(competitionFinishParams).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(c1juo, function1, 43), new AfS124S0200000_36_I1(c1juo, function12, 44));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor, X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("CatchBeansPunishCoordinatorAnchor_doIfNeedOnStateDidEnter", LJJJJJ().LJIIJ.LJIIIZ - 0Mqc.LIZJ()));
        }
        C192651JJy.LIZ("match_info", 02y9.LJIILJJIL(new Pair[]{new Pair("match_type", String.valueOf(LJJJJJ().LJIIIIZZ.getType())), new Pair("competition_id", String.valueOf(LJJJJJ().LJIIIZ)), new Pair("match_stage", String.valueOf(C1JcD.LIZ()))}), true);
    }
}
