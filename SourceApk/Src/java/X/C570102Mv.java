package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C570102Mv extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public final /* synthetic */ Function0<C01J3> LL;
    public final /* synthetic */ Function1<Function0<C01J3>, C00AG> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C570102Mv(Function0<C01J3> function0, Function1<? super Function0<C01J3>, ? extends C00AG> function1) {
        super(3);
        this.LL = function0;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJJIJL(759876635);
        Function0<C01J3> function0 = this.LL;
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        Object obj4 = C009V.LIZIZ;
        if (objLJIIJ == obj4) {
            objLJIIJ = C0271009z.LJ(function0);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C009L c009l = (C009L) objLJIIJ;
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ2 == obj4) {
            objLJIIJ2 = new C119500dz(new C01J3(((C01J3) c009l.getValue()).LIZ), C063300Nx.LIZIZ, new C01J3(C063300Nx.LIZJ), 8);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C119500dz c119500dz = (C119500dz) objLJIIJ2;
        Unit unit = Unit.LIZ;
        boolean zLJFF = interfaceC0247009b.LJFF(c119500dz);
        Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ3 == obj4) {
            objLJIIJ3 = new C694302oV(c009l, c119500dz, null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ3);
        }
        C0256009k.LJI(unit, (Function2) objLJIIJ3, interfaceC0247009b);
        C400801iG<T, V> c400801iG = c119500dz.LIZJ;
        Function1<Function0<C01J3>, C00AG> function1 = this.LLJJIJI;
        boolean zLJIILJJIL = interfaceC0247009b.LJIILJJIL(c400801iG);
        Object objLJIIJ4 = interfaceC0247009b.LJIIJ();
        if (zLJIILJJIL || objLJIIJ4 == obj4) {
            objLJIIJ4 = new C569802Ms(c400801iG);
            interfaceC0247009b.LJIIZILJ(objLJIIJ4);
        }
        Object objInvoke = function1.invoke(objLJIIJ4);
        interfaceC0247009b.LIZJ();
        return objInvoke;
    }
}
