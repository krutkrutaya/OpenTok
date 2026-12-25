package X;

import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1XBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264311XBr {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C1XBX c1xbx, C264261XBm c264261XBm, boolean z, boolean z2, AwS563S0100000_42_I1 awS563S0100000_42_I1) {
        c264261XBm.getClass();
        InterfaceC264301XBq interfaceC264301XBqQm = c1xbx.Qm();
        int iLIZJ = C1XBT.LIZJ(c1xbx);
        if (interfaceC264301XBqQm == null || iLIZJ < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("offer, gift == null || price < 0, price = ");
            sbLIZ.append(iLIZJ);
            C0PJ9.LJFF("GiftTrayMessageQueueOther", 02y4.LIZIZ(sbLIZ));
        } else {
            if (C1XBT.LJIJJ(c1xbx) ? c264261XBm.LIZJ.LJIIJ(c1xbx) : c264261XBm.LIZIZ.LJIIJ(c1xbx)) {
                0SED.LIZLLL(c1xbx, z);
                awS563S0100000_42_I1.invoke(Boolean.valueOf(z2));
                return true;
            }
        }
        return false;
    }
}
