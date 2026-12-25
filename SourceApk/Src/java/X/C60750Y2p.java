package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.competition.event.actions.CompetitionActionEvent;
import com.bytedance.android.livesdk.model.message.CompetitionPlatformMessage;
import com.bytedance.android.livesdk.model.message.CompetitionPlatformMessage$CompetitionRotateInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Y2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60750Y2p implements InterfaceC38870NdX<CompetitionPlatformMessage> {
    @Override // X.InterfaceC38870NdX
    public final void LIZ(Context context, DataChannel dataChannel, CompetitionPlatformMessage competitionPlatformMessage) {
        CompetitionPlatformMessage competitionPlatformMessage2 = competitionPlatformMessage;
        CompetitionPlatformMessage$CompetitionRotateInfo competitionPlatformMessage$CompetitionRotateInfo = competitionPlatformMessage2.rotateInfo;
        if (competitionPlatformMessage$CompetitionRotateInfo != null) {
            final long j = competitionPlatformMessage$CompetitionRotateInfo.nextPerformerId;
            if (j == 0 || dataChannel == null) {
                return;
            }
            final int i = competitionPlatformMessage2.battleType;
            dataChannel.Pz1(CompetitionActionEvent.class, new 0P5X(i, j) { // from class: X.0Y2t
                public final int LIZIZ;
                public final long LIZJ;
                public final int LIZLLL;

                {
                    super(i);
                    this.LIZIZ = i;
                    this.LIZJ = j;
                    this.LIZLLL = 1;
                }

                public final int LIZ() {
                    return this.LIZIZ;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C60790Y2t)) {
                        return false;
                    }
                    C60790Y2t c60790Y2t = (C60790Y2t) obj;
                    return this.LIZIZ == c60790Y2t.LIZIZ && this.LIZJ == c60790Y2t.LIZJ && this.LIZLLL == c60790Y2t.LIZLLL;
                }

                public final int hashCode() {
                    return (((this.LIZIZ * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SwitchTurn(battleType=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", nextPerformerId=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", switchTurnType=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }
}
