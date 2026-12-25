package X;

import com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196321JYb extends CatchBeansPlayingCoordinatorAnchor implements C1JZ3 {
    public C196321JYb(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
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
    }

    @Override // X.C1JZ3
    public final void LJIL(int i, long j, Function1 function1, Function1 function12) {
    }

    @Override // com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor, X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("CatchBeansPunishCoordinatorAudience_doIfNeedOnStateDidEnter", LJJJJJ().LJIIJ.LJIIIZ - 0Mqc.LIZJ()));
        }
    }
}
