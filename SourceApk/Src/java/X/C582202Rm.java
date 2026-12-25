package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.02Rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C582202Rm extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Y<InterfaceC239000xG, InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C582202Rm(int i, 038Y r3) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            038Y<InterfaceC239000xG, InterfaceC0247009b, Integer, Unit> r2 = this.LL;
            int i = (this.LLJJIJI << 9) & 7168;
            interfaceC0247009b.LJIJ(-483455358);
            C01XE c01xe = C00AG.LIZ;
            C01WG c01wg = C008H.LIZJ;
            InterfaceC2674014k.LIZ.getClass();
            int i2 = i >> 3;
            C01WH c01whLIZ = C008I.LIZ(c01wg, C2671014h.LJIILIIL, interfaceC0247009b, (i2 & 112) | (i2 & 14));
            interfaceC0247009b.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(interfaceC0247009b);
            InterfaceC5188023c interfaceC5188023cLJIIL = interfaceC0247009b.LJIIL();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c01xe);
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
            C0251009f.LIZ(interfaceC0247009b, c01whLIZ, g.a.LJFF);
            C0251009f.LIZ(interfaceC0247009b, interfaceC5188023cLJIIL, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(iLIZ))) {
                interfaceC0247009b.LJIIZILJ(Integer.valueOf(iLIZ));
                interfaceC0247009b.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(interfaceC0247009b), interfaceC0247009b, Integer.valueOf((i3 >> 3) & 112));
            interfaceC0247009b.LJIJ(2058660585);
            r2.invoke(C445001pO.LIZ, interfaceC0247009b, Integer.valueOf(((i >> 6) & 112) | 6));
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJI();
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJJ();
        }
        return Unit.LIZ;
    }
}
