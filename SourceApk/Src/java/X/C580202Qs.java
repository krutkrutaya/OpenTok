package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.02Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C580202Qs extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ InterfaceC082400Vg LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C580202Qs(float f, InterfaceC082400Vg interfaceC082400Vg, boolean z, int i, int i2, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        super(3);
        this.LL = f;
        this.LLJJIJI = interfaceC082400Vg;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C00AG c00ag = (C00AG) obj;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 14) == 0) {
            iIntValue |= interfaceC0247009b.LJIILJJIL(c00ag) ? 4 : 2;
        }
        if ((iIntValue & 91) == 18 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00AG c00agLIZ = C01EO.LIZ(c00ag, this.LL);
            InterfaceC082400Vg interfaceC082400Vg = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            Function2<InterfaceC0247009b, Integer, Unit> function2 = this.LLJJJ;
            interfaceC0247009b.LJIJ(733328855);
            InterfaceC2674014k.LIZ.getClass();
            C444201pG c444201pGLJ = h.LJ(C2671014h.LIZIZ, false, interfaceC0247009b, 0);
            interfaceC0247009b.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(interfaceC0247009b);
            InterfaceC5188023c interfaceC5188023cLJIIL = interfaceC0247009b.LJIIL();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c00agLIZ);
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
            C0251009f.LIZ(interfaceC0247009b, c444201pGLJ, g.a.LJFF);
            C0251009f.LIZ(interfaceC0247009b, interfaceC5188023cLJIIL, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(iLIZ))) {
                interfaceC0247009b.LJIIZILJ(Integer.valueOf(iLIZ));
                interfaceC0247009b.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(interfaceC0247009b), interfaceC0247009b, 0);
            interfaceC0247009b.LJIJ(2058660585);
            C079200Ua.LIZIZ(((C316401Ng) interfaceC082400Vg.LJFF(z, interfaceC0247009b).getValue()).LIZ, C00VM.LIZJ(interfaceC0247009b).LJI, null, function2, interfaceC0247009b, (i >> 6) & 7168, 4);
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJI();
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJJ();
        }
        return Unit.LIZ;
    }
}
