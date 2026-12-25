package tikcast.linkmic.common;

import X.0YE9;
import X.C03500Tqi;
import X.InterfaceC03470Tqf;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _PosIdentityExtra_ProtoEncoder implements InterfaceC03470Tqf<PosIdentityExtra> {
    @Override // X.InterfaceC03470Tqf
    public final void LIZ(C03500Tqi c03500Tqi, PosIdentityExtra posIdentityExtra) {
        PosIdentityExtra posIdentityExtra2 = posIdentityExtra;
        0YE9.LJFF(c03500Tqi, 1, posIdentityExtra2.contentLinkmicID);
        int i = posIdentityExtra2.guestSubscribeMode;
        c03500Tqi.LIZLLL(2, 0);
        c03500Tqi.LIZJ(i);
    }
}
