package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C666402k0 extends 02zD implements Function1<InterfaceC5204023s, Unit> {
    public final /* synthetic */ C01NM LL;
    public final /* synthetic */ C0022000k<C01TF> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C666402k0(C01NM c01nm, C0022000k<C01TF> c0022000k) {
        super(1);
        this.LL = c01nm;
        this.LLJJIJI = c0022000k;
    }

    public final Object invoke(Object obj) {
        C001C c001c;
        C0022000k c0022000kLIZJ;
        InterfaceC5204023s interfaceC5204023s = (InterfaceC5204023s) obj;
        C01NM c01nm = this.LL;
        C0022000k<C01TF> c0022000k = this.LLJJIJI;
        c01nm.getClass();
        if (((Boolean) new C759802z4(c01nm, 63).invoke()).booleanValue() && (c001c = (C001C) ((C561702Jp) c01nm.LIZ).getValue()) != null && (c0022000kLIZJ = C01NM.LIZJ(c0022000k, c001c)) != null) {
            final C506701zL c506701zLLJIILLIIL = c001c.LJIILLIIL(c0022000kLIZJ.LIZIZ, c0022000kLIZJ.LIZJ);
            C01J6 c01j6LIZIZ = c001c.LIZIZ(c0022000kLIZJ.LIZIZ);
            c506701zLLJIILLIIL.LJIJI(((Float.floatToRawIntBits(c01j6LIZIZ.LIZIZ) & 4294967295L) | (Float.floatToRawIntBits(c001c.LJIIIIZZ(c0022000kLIZJ.LIZIZ) == c001c.LJIIIIZZ(c0022000kLIZJ.LIZJ + (-1)) ? Math.min(c001c.LIZIZ(c0022000kLIZJ.LIZJ - 1).LIZ, c01j6LIZIZ.LIZ) : 0.0f) << 32)) ^ (-9223372034707292160L));
            interfaceC5204023s.LJJLIIIJJI(new C01OJ() { // from class: X.01yy
                @Override // X.C01OJ
                public final AbstractC319001Og LIZ(long j, EnumC218700tz enumC218700tz, InterfaceC436401o0 interfaceC436401o0) {
                    return new C507601zU(c506701zLLJIILLIIL);
                }
            });
            interfaceC5204023s.LJIILIIL(true);
        }
        return Unit.LIZ;
    }
}
