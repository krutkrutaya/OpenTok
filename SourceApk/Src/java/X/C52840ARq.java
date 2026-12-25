package X;

import com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet;

/* renamed from: X.0ARq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52840ARq implements InterfaceC52820ARo {
    public final InterfaceC52820ARo LIZ;
    public final InterfaceC309205Sf LIZIZ;
    public final InterfaceC53060ASm LIZJ;
    public final C53110ASr LIZLLL;
    public final C53040ASk LJ = new C53040ASk();
    public InterfaceC309205Sf LJFF;

    public C52840ARq(InterfaceC52820ARo interfaceC52820ARo, AutoBitrateSet autoBitrateSet) {
        this.LIZ = interfaceC52820ARo;
        this.LIZIZ = autoBitrateSet;
        this.LIZJ = (03WD.LIZ().getConfig().getDimensionPickConfig().getVersion() != 2 ? (C0ACQ) 03WE.LIZ("com.ss.android.ugc.aweme.playerkit.configpickerimpl.ConfigPickerService") : (C0ACQ) 03WE.LIZ("com.ss.android.ugc.aweme.playerkit.configpickerimplv2.ConfigPickerService")).LIZIZ();
        this.LIZLLL = new C53110ASr();
    }

    public static void LIZJ(String str, InterfaceC309205Sf interfaceC309205Sf, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(interfaceC309205Sf.LIZJ());
        sbLIZ.append(interfaceC309205Sf.LIZLLL());
        sbLIZ.append(interfaceC309205Sf.LJ());
        sbLIZ.append(interfaceC309205Sf.LIZIZ());
        sbLIZ.append(interfaceC309205Sf.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str2 = z ? "Default:" : "Dynamic:";
        06ag r1 = 06ag.LJJJJJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(strLIZIZ);
        r1.LJJIIJZLJL(str, 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    @Override // X.InterfaceC52820ARo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C52270APl LIZ(java.util.List<? extends X.05cC> r13, java.util.Map<java.lang.String, java.lang.Object> r14) {
        /*
            Method dump skipped, instructions count: 847
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52840ARq.LIZ(java.util.List, java.util.Map):X.0APl");
    }

    @Override // X.InterfaceC52820ARo
    public final void LIZIZ(InterfaceC309205Sf interfaceC309205Sf) {
    }
}
