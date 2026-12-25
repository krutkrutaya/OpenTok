package X;

import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Jgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200121Jgq implements InterfaceC200161Jgu {
    public final DataChannel LIZ;

    public C200121Jgq(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC200161Jgu
    public final boolean LIZ() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null) {
            return false;
        }
        06Q7.LJIIIZ("MatchTeamPairStatusUpdaterImpl", "Set isInTeamPair to false");
        dataChannel.Pz1(BattleIsInTeamPairing.class, new C1JXK(false, true, false));
        return true;
    }
}
