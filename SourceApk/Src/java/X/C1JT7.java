package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.match.business.event.BattleDrawReMatchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTerminatedEvent;
import com.bytedance.android.live.liveinteract.match.business.event.MatchGiftContributionRenderCompleteEvent;
import com.bytedance.android.live.liveinteract.match.business.event.MatchGiftContributionRenderEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchProgressBarGiftEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JT7 implements C1JPV {
    public 1Eo5 LL;
    public DataChannel LLJJIJI;
    public long LLJJIJIIJIL;
    public final HashSet<String> LLJJIJIL;
    public long LLJJJ;
    public C1JTB LLJJJIL;

    public C1JT7() {
        EnumSet.noneOf(1Eo6.class);
        this.LL = 1Eo5.P0;
        this.LLJJIJIL = new HashSet<>();
    }

    public static void LIZIZ(LinkMicBattleArmiesMessage linkMicBattleArmiesMessage, MatchProgressBarGiftEffect matchProgressBarGiftEffect, String str) {
        0SC5 r5 = 0J9T.LJFF().G21(false);
        C1JPC c1jpc = r5 instanceof C1JPC ? (C1JPC) r5 : null;
        StringBuilder sb = new StringBuilder("armies dropped, reason=");
        sb.append(str);
        sb.append(", type=");
        sb.append(0J9T.LJFF().VW1());
        sb.append(", battling=");
        sb.append(0J9T.LJFF().E5());
        sb.append(", model=(battle=");
        sb.append(c1jpc != null ? Long.valueOf(c1jpc.LJ) : null);
        sb.append(", channel=");
        sb.append(c1jpc != null ? Long.valueOf(c1jpc.LJJIFFI()) : null);
        sb.append(", selfTeam=");
        sb.append(c1jpc != null ? Long.valueOf(c1jpc.LJIL()) : null);
        sb.append("), msg=(battle=");
        sb.append(linkMicBattleArmiesMessage.battleId);
        sb.append(", channel=");
        sb.append(linkMicBattleArmiesMessage.channelId);
        sb.append(", id=");
        sb.append(linkMicBattleArmiesMessage.getMessageId());
        sb.append(", from=");
        sb.append(linkMicBattleArmiesMessage.fromUserId);
        sb.append("), effect=(score=");
        sb.append(matchProgressBarGiftEffect.scoreDelta);
        sb.append(", level=");
        sb.append(matchProgressBarGiftEffect.effectLevel);
        sb.append(", scope=");
        sb.append(matchProgressBarGiftEffect.displayScope);
        sb.append(", target=");
        sb.append(matchProgressBarGiftEffect.targetUserId);
        sb.append(')');
        06Q7.LJIIIZ("MatchGiftContributionComponent", sb.toString());
    }

    public final void LIZ(long j, String str) {
        boolean z = this.LLJJJIL != null;
        this.LLJJJIL = null;
        this.LLJJIJIIJIL = j > 0 ? j : 0L;
        this.LLJJIJIL.clear();
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearAllState, reason=");
            sbLIZ.append(str);
            sbLIZ.append(", nextBattleId=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("MatchGiftContributionComponent", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ(C1JTA c1jta) {
        long j = this.LLJJJ + 1;
        this.LLJJJ = j;
        this.LLJJJIL = new C1JTB(c1jta, j, SystemClock.elapsedRealtime());
        C1JT8 c1jt8 = c1jta.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post render, token=");
        sbLIZ.append(j);
        sbLIZ.append(", level=");
        sbLIZ.append(c1jt8.LJII);
        sbLIZ.append(", score=");
        sbLIZ.append(c1jta.LIZIZ);
        sbLIZ.append(", sender=");
        sbLIZ.append(c1jta.LIZ);
        sbLIZ.append(", channelAttached=");
        sbLIZ.append(this.LLJJIJI != null);
        06Q7.LJIIIZ("MatchGiftContributionComponent", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(MatchGiftContributionRenderEvent.class, new C1JT9(c1jt8.LIZ, c1jt8.LIZIZ, j, c1jta.LIZ, c1jta.LIZIZ, c1jt8.LJFF, c1jt8.LJI, c1jt8.LJII, c1jt8.LJIIIIZZ, c1jt8.LJIIIZ, c1jt8.LJIIJ, c1jt8.LJIIJJI, c1jt8.LJIIL));
        }
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        DataChannel dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel();
        this.LLJJIJI = dataChannelProvideDataChannel;
        if (dataChannelProvideDataChannel != null) {
            dataChannelProvideDataChannel.Ra3(MatchGiftContributionRenderCompleteEvent.class, this, new AwS557S0100000_36_I1(this, 675));
            dataChannelProvideDataChannel.Ra3(BattleReMatchEvent.class, this, new AwS557S0100000_36_I1(this, 676));
            dataChannelProvideDataChannel.Ra3(BattleDrawReMatchEvent.class, this, new AwS557S0100000_36_I1(this, 677));
            dataChannelProvideDataChannel.Ra3(BattleTerminatedEvent.class, this, new AwS557S0100000_36_I1(this, 678));
        }
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a2, code lost:
    
        if (r1 == r3) goto L49;
     */
    @Override // X.C1JPV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R9(X.0BEM r44) {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JT7.R9(X.0BEM):void");
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
        LIZ(0L, "MatchFinish");
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void V9(0OhV r1, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
        C1JPC c1jpc;
        if (!(interfaceC191201JEj instanceof C1JPC) || (c1jpc = (C1JPC) interfaceC191201JEj) == null) {
            return;
        }
        long j = c1jpc.LJ;
        if (j <= 0 || j == this.LLJJIJIIJIL) {
            return;
        }
        LIZ(j, "BattleSwitch");
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LL;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        LIZ(0L, "ComponentDestroy");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJIJI = null;
    }
}
