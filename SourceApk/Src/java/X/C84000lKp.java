package X;

/* renamed from: X.0lKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84000lKp implements InterfaceC84060lKv {
    @Override // X.InterfaceC84060lKv
    public final void LIZ(0HLB r5) {
        0Bfh r0 = 0Bfh.LIZ;
        boolean zLIZJ = 0Bfh.LIZJ();
        boolean zLIZ = 04FW.LIZ();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfigurationSaveCallback save, hitTabNUJExp: ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", inNuj: ");
        sbLIZ.append(zLIZJ);
        06BL.LJI("HomeTabNujLaunchHelper", 02y4.LIZIZ(sbLIZ));
        if (!zLIZJ) {
            06BL.LJI("HomeTabNujLaunchHelper", "ConfigurationSaveCallback save but nuj finished");
            0Bfh.LIZLLL(false, EnumC83970lKm.LLJJJ);
        } else if (zLIZ) {
            C040A.LIZLLL(0Bfh.LJII, null, null, new C83990lKo(r5, null), 3);
        }
    }
}
