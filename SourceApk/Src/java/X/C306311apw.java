package X;

import X.C306301apv;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1apw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306311apw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C306301apv<Object, Object>.b LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;
    public final /* synthetic */ C306301apv<Object, Object> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ Function1<030D<Object>, Unit> LLJJJ;
    public final /* synthetic */ Function2<Function1<? super 030D<Object>, Unit>, Function1<? super 0wl6, Unit>, Function0<Unit>> LLJJJIL;
    public final /* synthetic */ Function1<Function1<? super 030D<Object>, Unit>, Function0<Unit>> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306311apw(C306301apv.b bVar, 0yFu r3, C306301apv c306301apv, Function0 function0, Function1 function1, Function2 function2, Function1 function12, Function0 function02, Function1 function13) {
        super(0);
        this.LL = bVar;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c306301apv;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = function2;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = function13;
    }

    public final Object invoke() {
        C306301apv<K, T>.a aVar;
        Function0<Unit> function0;
        Unit unit;
        if (this.LL.LIZ.get() != null) {
            try {
                Object objInvoke = this.LLJJIJI.invoke();
                if (objInvoke == null) {
                    this.LLJJIJIIJIL.LIZ(this.LL, new IllegalArgumentException("Invalid shared download target"));
                } else {
                    C306301apv<K, T>.a aVar2 = (C306301apv.a) ((LinkedHashMap) this.LLJJIJIIJIL.LIZJ).get(objInvoke);
                    if (aVar2 != null) {
                        aVar = aVar2;
                    } else if (((Boolean) this.LLJJIJIL.invoke()).booleanValue()) {
                        aVar = new C306301apv.a(objInvoke, this.LLJJJ);
                        this.LLJJIJIIJIL.LIZJ.put(objInvoke, aVar);
                    } else {
                        this.LLJJIJIIJIL.LIZIZ.invoke(new AwS416S0200000_44_I1((C306301apv.b) this.LL, (C306301apv<Object, Object>.b) this.LLJJJJJIL, (Function0<Unit>) 51));
                    }
                    C306301apv<Object, Object>.b bVar = this.LL;
                    bVar.LIZJ = aVar2 != null;
                    aVar.LIZJ.add(bVar);
                    this.LL.LIZLLL = aVar;
                    if (aVar2 == null) {
                        try {
                            AwS385S0200000_44_I1 awS385S0200000_44_I1 = new AwS385S0200000_44_I1((C306301apv) this.LLJJIJIIJIL, (C306301apv<Object, Object>) aVar, (C306301apv<Object, Object>.a) 71);
                            Function2<Function1<? super 030D<Object>, Unit>, Function1<? super 0wl6, Unit>, Function0<Unit>> function2 = this.LLJJJIL;
                            if (function2 != null) {
                                function0 = (Function0) function2.invoke(awS385S0200000_44_I1, new AwS385S0200000_44_I1((C306301apv) this.LLJJIJIIJIL, (C306301apv<Object, Object>) aVar, (C306301apv<Object, Object>.a) 70));
                            } else {
                                Function1<Function1<? super 030D<Object>, Unit>, Function0<Unit>> function1 = this.LLJJJJ;
                                if (function1 == null) {
                                    "Required value was null.".toString();
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                function0 = (Function0) function1.invoke(awS385S0200000_44_I1);
                            }
                            aVar.LIZLLL = function0;
                        } catch (Exception e) {
                            C306301apv<Object, Object> c306301apv = this.LLJJIJIIJIL;
                            030F r0 = new 030F(e);
                            030D.constructor-impl(r0);
                            c306301apv.LIZIZ(aVar, r0);
                        }
                    } else {
                        try {
                            this.LLJJJJLIIL.invoke(objInvoke);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                        0wl6 r1 = aVar.LJ;
                        if (r1 != null) {
                            try {
                                0yFc r02 = this.LL.LIZIZ.get();
                                if (r02 != null) {
                                    r02.LIZ(r1);
                                    unit = Unit.LIZ;
                                } else {
                                    unit = null;
                                }
                                030D.constructor-impl(unit);
                            } catch (Throwable th2) {
                                unit = new 030F(th2);
                                030D.constructor-impl(unit);
                            }
                            030D.box-impl(unit);
                        }
                    }
                }
            } catch (Exception e2) {
                this.LLJJIJIIJIL.LIZ(this.LL, e2);
            }
        }
        return Unit.LIZ;
    }
}
