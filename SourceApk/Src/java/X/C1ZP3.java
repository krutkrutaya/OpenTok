package X;

import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS123S0400000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZP3 extends 02zD implements Function1<030D<? extends C271561ZOl>, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C1ZPK LLJJIJI;
    public final /* synthetic */ C1ZP9 LLJJIJIIJIL;
    public final /* synthetic */ 0GC6 LLJJIJIL;
    public final /* synthetic */ C271541ZOj LLJJJ;
    public final /* synthetic */ C1ZP6 LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1ZP3(Function0<Boolean> function0, C1ZPK c1zpk, C1ZP9 c1zp9, 0GC6 r5, C271541ZOj c271541ZOj, C1ZP6 c1zp6, Function1<? super Boolean, Unit> function1, Function0<Unit> function02) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = c1zpk;
        this.LLJJIJIIJIL = c1zp9;
        this.LLJJIJIL = r5;
        this.LLJJJ = c271541ZOj;
        this.LLJJJIL = c1zp6;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function02;
    }

    public final Object invoke(Object obj) {
        C1ZPK c1zpk;
        C1ZP9 c1zp9;
        C1ZP9 c1zp92;
        0GC6 r3;
        C1ZPA c1zpa;
        Object next;
        Object next2;
        C271541ZOj c271541ZOjLJ;
        Object obj2 = ((030D) obj).unbox-impl();
        if (((Boolean) this.LL.invoke()).booleanValue() && (c1zp9 = (c1zpk = this.LLJJIJI).LJIIJJI) == this.LLJJIJIIJIL && c1zpk.LJIILJJIL == this.LLJJIJIL) {
            String str = (c1zp9 == null || (c271541ZOjLJ = c1zp9.LJ()) == null) ? null : c271541ZOjLJ.LIZ;
            C271541ZOj c271541ZOj = this.LLJJJ;
            if (Intrinsics.LJI(str, c271541ZOj != null ? c271541ZOj.LIZ : null)) {
                C271541ZOj c271541ZOj2 = this.LLJJJ;
                C1ZP6 c1zp6 = this.LLJJJIL;
                C1ZPK c1zpk2 = this.LLJJIJI;
                Function1<Boolean, Unit> function1 = this.LLJJJJ;
                C1ZP9 c1zp93 = this.LLJJIJIIJIL;
                Function0<Unit> function0 = this.LLJJJJJIL;
                if (030D.exceptionOrNull-impl(obj2) == null) {
                    C271561ZOl c271561ZOl = (C271561ZOl) obj2;
                    if ((c271541ZOj2 != null ? c271541ZOj2.LJIIJ : null) == EnumC271581ZOn.PIPO) {
                        1RZB r7 = 1RZB.LIZ;
                        Pair[] pairArr = {new Pair("action", c1zp6), new Pair("state", "ready")};
                        r7.getClass();
                        1RZB.LIZ(3, "pipo_card_resolve", 02y9.LJJ(pairArr));
                    }
                    AwS123S0400000_43_I1 awS123S0400000_43_I1 = new AwS123S0400000_43_I1(c271541ZOj2, (C271541ZOj) c271561ZOl, (C271561ZOl) c1zpk2, (C1ZPK) function1, (Function1<? super Boolean, Unit>) 3);
                    if (c1zpk2.LJIILL != null && (c1zp92 = c1zpk2.LJIIJJI) != null && (r3 = c1zpk2.LJIILJJIL) != null && (c1zpa = c1zp92.LLJLL) != null) {
                        C1ZPB c1zpb = c1zpa.LIZJ;
                        C1ZP4 c1zp4 = c1zpa.LIZLLL;
                        Iterator<T> it2 = c1zpb.LIZ.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (Intrinsics.LJI(((C1ZOS) next).LIZ, c1zp4.LIZ)) {
                                break;
                            }
                        }
                        C1ZOS c1zos = (C1ZOS) next;
                        Iterator<T> it3 = c1zpb.LIZIZ.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it3.next();
                            if (Intrinsics.LJI(((C271541ZOj) next2).LIZ, c1zp4.LIZIZ)) {
                                break;
                            }
                        }
                        C271541ZOj c271541ZOj3 = (C271541ZOj) next2;
                        C266851Z6i c266851Z6i = new C266851Z6i(c1zos != null ? new C255771Ykm(c1zos.LIZIZ, c1zos.LIZJ.getWireValue(), c1zos.LIZLLL, c1zos.LJII) : null, c271541ZOj3 != null ? c271541ZOj3.LIZ(null) : null);
                        if ((c271541ZOj2 != null ? c271541ZOj2.LJIIJ : null) == EnumC271581ZOn.PIPO) {
                            c266851Z6i = new C266851Z6i(c266851Z6i.LIZ, c271541ZOj2.LIZ(c271561ZOl));
                        }
                        c1zpk2.LIZLLL.LIZ(new C271621ZOr(c1zp6, c266851Z6i, null, null, 12), new AwS123S0400000_43_I1(c1zpk2, c1zp92, r3, awS123S0400000_43_I1, 4));
                    }
                } else {
                    1RZB r72 = 1RZB.LIZ;
                    Pair[] pairArr2 = {new Pair("result", "failure"), new Pair("reason_code", C0O9B.PAYMENT_UNAVAILABLE)};
                    r72.getClass();
                    1RZB.LIZ(5, "pipo_card_resolve_result", 02y9.LJJ(pairArr2));
                    C1ZPA c1zpa2 = c1zp93.LLJLL;
                    if (c1zpa2 != null) {
                        c1zp93.LIZLLL(c1zpa2.LJFF(c1zpa2.LIZLLL));
                    }
                    if (function0 != null) {
                        function0.invoke();
                    }
                    if (function1 != null) {
                        function1.invoke(Boolean.FALSE);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
