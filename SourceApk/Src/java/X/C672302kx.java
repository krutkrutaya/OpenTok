package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C672302kx extends 02zD implements Function1<C02FZ, Unit> {
    public final /* synthetic */ C000G LL;
    public final /* synthetic */ InterfaceC094200Zu LLJJIJI;
    public final /* synthetic */ C095000a2 LLJJIJIIJIL;
    public final /* synthetic */ C01NC LLJJIJIL;
    public final /* synthetic */ C01OZ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C672302kx(C000G c000g, InterfaceC094200Zu interfaceC094200Zu, C095000a2 c095000a2, C01NC c01nc, C01OZ c01oz) {
        super(1);
        this.LL = c000g;
        this.LLJJIJI = interfaceC094200Zu;
        this.LLJJIJIIJIL = c095000a2;
        this.LLJJIJIL = c01nc;
        this.LLJJJ = c01oz;
    }

    public final Object invoke(Object obj) {
        C001C c001c;
        C02FZ c02fz = (C02FZ) obj;
        c02fz.LJIJJLI();
        float fLIZLLL = ((C561102Jj) this.LL.LIZJ).LIZLLL();
        if (fLIZLLL != 0.0f) {
            InterfaceC094200Zu interfaceC094200Zu = this.LLJJIJI;
            long j = this.LLJJIJIIJIL.LIZIZ;
            int i = C001Q.LIZJ;
            int iLIZ = interfaceC094200Zu.LIZ((int) (j >> 32));
            C01NL c01nlLIZLLL = this.LLJJIJIL.LIZLLL();
            C01J6 c01j6 = (c01nlLIZLLL == null || (c001c = c01nlLIZLLL.LIZ) == null) ? new C01J6(0.0f, 0.0f, 0.0f, 0.0f) : c001c.LIZJ(iLIZ);
            float fFloor = (float) Math.floor(c02fz.LJLL(C01N8.LIZ));
            if (fFloor < 1.0f) {
                fFloor = 1.0f;
            }
            float f = fFloor / 2;
            float f2 = c01j6.LIZ + f;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (c02fz.LIZIZ() >> 32)) - f;
            if (f2 > fIntBitsToFloat) {
                f2 = fIntBitsToFloat;
            }
            if (f2 >= f) {
                f = f2;
            }
            float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f)) + 0.5f : (float) Math.rint(f);
            C01OZ c01oz = this.LLJJJ;
            AnonymousClass0225.LIZ.getClass();
            c02fz.LJJZ(c01oz, (Float.floatToRawIntBits(fFloor2) << 32) | (Float.floatToRawIntBits(c01j6.LIZIZ) & 4294967295L), (Float.floatToRawIntBits(fFloor2) << 32) | (Float.floatToRawIntBits(c01j6.LIZLLL) & 4294967295L), fFloor, 0, null, fLIZLLL, null, C000U.LIZIZ);
        }
        return Unit.LIZ;
    }
}
