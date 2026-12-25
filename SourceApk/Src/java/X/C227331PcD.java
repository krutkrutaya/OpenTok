package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227331PcD implements InterfaceC226911PbX {
    public final /* synthetic */ C227231Pc3 LIZ;
    public final /* synthetic */ C289605Kr LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C227331PcD(C227231Pc3 c227231Pc3, C289605Kr c289605Kr, long j) {
        this.LIZ = c227231Pc3;
        this.LIZIZ = c289605Kr;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC226911PbX
    public final void LIZ() {
        C227231Pc3 c227231Pc3 = this.LIZ;
        if (c227231Pc3.LJIILL) {
            C289605Kr c289605Kr = this.LIZIZ;
            if (c289605Kr.element || this.LIZJ != c227231Pc3.LJIJJ) {
                return;
            }
            c289605Kr.element = true;
            Function0<Unit> function0 = c227231Pc3.LJ;
            Function0<Unit> function02 = c227231Pc3.LJIJI;
            c227231Pc3.LJ = null;
            c227231Pc3.LJIJI = null;
            if (function0 != null) {
                try {
                    function0.invoke();
                } catch (Exception unused) {
                }
            }
            C227231Pc3 c227231Pc32 = this.LIZ;
            if (c227231Pc32.LJIILL && this.LIZJ == c227231Pc32.LJIJJ && function02 != null) {
                try {
                    function02.invoke();
                } catch (Exception unused2) {
                }
            }
        }
    }
}
