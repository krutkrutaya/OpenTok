package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28090UuV {
    public final long LIZ;
    public final EnumC28330Uut LIZIZ;
    public final boolean LIZJ;
    public InterfaceC76400WqE LIZLLL;
    public boolean LJ;

    public C28090UuV(long j, EnumC28330Uut enumC28330Uut, boolean z) {
        this.LIZ = j;
        this.LIZIZ = enumC28330Uut;
        this.LIZJ = z;
    }

    public final void LIZ(C28180Uue c28180Uue, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        if (this.LJ && c28180Uue.LIZLLL == EnumC16720UcA.SESSION_UNAVAILABLE) {
            return;
        }
        if (z) {
            InterfaceC76400WqE interfaceC76400WqE = this.LIZLLL;
            if (interfaceC76400WqE != null) {
                interfaceC76400WqE.onResult(0, null);
            }
            function0.invoke();
            C0TdP.LJJJJIZL(LIZIZ(), 0BDo.LJIIL());
            return;
        }
        InterfaceC76400WqE interfaceC76400WqE2 = this.LIZLLL;
        if (interfaceC76400WqE2 != null) {
            interfaceC76400WqE2.onResult(C19130Ug3.LIZ(c28180Uue), C19130Ug3.LIZIZ(c28180Uue));
        }
        function02.invoke();
        C28200Uug c28200Uug = c28180Uue.LJIIL;
        C0TdP.LJJJJ(c28200Uug != null ? c28200Uug.LJ : null, LIZIZ(), 0BDo.LJIIL());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long LIZIZ() throws 09uT {
        int i = C28320Uus.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            return 1L;
        }
        if (i == 2) {
            return 2L;
        }
        throw new 09uT();
    }

    public final void LIZJ() {
        C0TdP.LJJJJI(LIZIZ(), Long.valueOf(0BDo.LJIIL()));
        0TXl r4 = 0TXk.LIZIZ();
        if (this.LIZJ && r4 != null) {
            r4.LJIIJJI(this.LIZ, EnumC91230XXt.PANEL_REPLY_RESULT, this.LIZIZ);
        }
        if (0J9T.LJIIIIZZ().LJJJJJ() != null) {
            this.LIZLLL = r4 != null ? r4.LJJIIJ(this.LIZ, this.LIZIZ) : null;
            return;
        }
        this.LJ = true;
        if (r4 != null) {
            r4.LJJIII(this.LIZ, this.LIZIZ);
        }
    }
}
