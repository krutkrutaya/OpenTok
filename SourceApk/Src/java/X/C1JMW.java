package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMW {
    public final LinkMicBattleMessage LIZ;
    public final BattleInfoResponse LIZIZ;
    public final String LIZJ;

    public C1JMW() {
        this(null, null, null);
    }

    public C1JMW(LinkMicBattleMessage linkMicBattleMessage, BattleInfoResponse battleInfoResponse, String str) {
        this.LIZ = linkMicBattleMessage;
        this.LIZIZ = battleInfoResponse;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JMW)) {
            return false;
        }
        C1JMW c1jmw = (C1JMW) obj;
        return Intrinsics.LJI(this.LIZ, c1jmw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jmw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jmw.LIZJ);
    }

    public final int hashCode() {
        LinkMicBattleMessage linkMicBattleMessage = this.LIZ;
        int iHashCode = (linkMicBattleMessage == null ? 0 : linkMicBattleMessage.hashCode()) * 31;
        BattleInfoResponse battleInfoResponse = this.LIZIZ;
        int iHashCode2 = (iHashCode + (battleInfoResponse == null ? 0 : battleInfoResponse.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxMatchSourcePayload(triggerMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", triggerBattleInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entryType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
