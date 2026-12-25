package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.02Rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C582002Rk extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC237000ww LL;
    public final /* synthetic */ 038Y<InterfaceC238100x7, InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C582002Rk(InterfaceC237000ww interfaceC237000ww, 038Y<? super InterfaceC238100x7, ? super InterfaceC0247009b, ? super Integer, Unit> r3, int i) {
        super(2);
        this.LL = interfaceC237000ww;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00AG c00agLJII = C008V.LJII(v.LIZ(C00AG.LIZ, C00V3.LIZIZ, C00V3.LIZJ), this.LL);
            C01W9 c01w9 = C008H.LJ;
            InterfaceC2674014k.LIZ.getClass();
            C467101sx c467101sx = C2671014h.LJIIJJI;
            038Y<InterfaceC238100x7, InterfaceC0247009b, Integer, Unit> r2 = this.LLJJIJI;
            int i = ((this.LLJJIJIIJIL >> 18) & 7168) | 432;
            interfaceC0247009b.LJIJ(693286680);
            int i2 = i >> 3;
            C01WQ c01wqLIZ = C008W.LIZ(c01w9, c467101sx, interfaceC0247009b, (i2 & 112) | (i2 & 14));
            interfaceC0247009b.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(interfaceC0247009b);
            InterfaceC5188023c interfaceC5188023cLJIIL = interfaceC0247009b.LJIIL();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c00agLJII);
            int i3 = ((((i << 3) & 112) << 9) & 7168) | 6;
            if (!(interfaceC0247009b.LJJII() instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            interfaceC0247009b.LJIILIIL();
            if (interfaceC0247009b.LJIILL()) {
                interfaceC0247009b.LJIIJJI(c633302ef);
            } else {
                interfaceC0247009b.LJII();
            }
            C0251009f.LIZ(interfaceC0247009b, c01wqLIZ, g.a.LJFF);
            C0251009f.LIZ(interfaceC0247009b, interfaceC5188023cLJIIL, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(iLIZ))) {
                interfaceC0247009b.LJIIZILJ(Integer.valueOf(iLIZ));
                interfaceC0247009b.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(interfaceC0247009b), interfaceC0247009b, Integer.valueOf((i3 >> 3) & 112));
            interfaceC0247009b.LJIJ(2058660585);
            r2.invoke(C444301pH.LIZ, interfaceC0247009b, Integer.valueOf(((i >> 6) & 112) | 6));
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJI();
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJJ();
        }
        return Unit.LIZ;
    }
}
