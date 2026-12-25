package X;

import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Jh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200251Jh3 implements InterfaceC200511JhT {
    public final DataChannel LIZ;

    public C200251Jh3(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC200511JhT
    public final boolean LIZ() {
        C1JXK c1jxk;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (c1jxk = (C1JXK) dataChannel.fY(BattleIsInTeamPairing.class)) == null) {
            return false;
        }
        return c1jxk.LIZ;
    }
}
