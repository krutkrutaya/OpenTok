package Y;

import X.01X7;
import X.02y8;
import X.02y9;
import X.03KJ;
import X.09uT;
import X.0hDt;
import X.1CAQ;
import X.1CAs;
import X.1CAv;
import X.1CBv;
import X.1XV0;
import X.1XV7;
import X.C0t5U;
import X.C0t64;
import X.C0t6H;
import X.C0t6L;
import X.C0t6M;
import X.C0t6N;
import X.C0t6O;
import X.C0t6Q;
import X.C0tO5;
import X.C0tOC;
import X.C152180t5e;
import X.C152280t5o;
import X.C152360t5w;
import X.C152410t6b;
import X.C152420t6c;
import X.EnumC152190t5f;
import X.InterfaceC152380t5y;
import X.InterfaceC152390t5z;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0900000_24_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;

    public AObjectS0S0900000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
        this.l6 = obj7;
        this.l7 = obj8;
        this.l8 = obj9;
    }

    public static final Object invoke$0(AObjectS0S0900000_24_I1 aObjectS0S0900000_24_I1, Object obj) {
        final 0hDt r9;
        C0tOC c0tOC = (C0tOC) aObjectS0S0900000_24_I1.l0;
        03KJ r4 = (03KJ) aObjectS0S0900000_24_I1.l1;
        C0tO5 c0tO5 = (C0tO5) aObjectS0S0900000_24_I1.l2;
        03KJ r2 = (03KJ) aObjectS0S0900000_24_I1.l3;
        final FragmentManager fragmentManager = (FragmentManager) aObjectS0S0900000_24_I1.l4;
        final LifecycleOwner lifecycleOwner = (LifecycleOwner) aObjectS0S0900000_24_I1.l5;
        final AtomicBoolean atomicBoolean = (AtomicBoolean) aObjectS0S0900000_24_I1.l6;
        final 03KJ r11 = (03KJ) aObjectS0S0900000_24_I1.l7;
        final Function1 function1 = (Function1) aObjectS0S0900000_24_I1.l8;
        C0t6H c0t6H = (C0t6H) obj;
        long j = c0tOC.LIZ;
        if (c0t6H instanceof C0t6Q) {
            C0t6Q c0t6Q = (C0t6Q) c0t6H;
            String str = c0t6Q.LIZ;
            String str2 = c0t6Q.LIZIZ;
            r9 = new 0hDt(1, str, str2, new 1CBv(j, str, str2), 48);
        } else if (Intrinsics.LJI(c0t6H, C0t6L.LIZ)) {
            r9 = new 0hDt(2, (String) null, (String) null, (1CBv) null, 62);
        } else if (Intrinsics.LJI(c0t6H, C0t6N.LIZ)) {
            r9 = new 0hDt(3, (String) null, (String) null, (1CBv) null, 62);
        } else {
            if (!Intrinsics.LJI(c0t6H, C0t6O.LIZ)) {
                if (Intrinsics.LJI(c0t6H, C0t6M.LIZ)) {
                    r9 = new 0hDt(5, (String) null, (String) null, (1CBv) null, 62);
                }
                return Unit.LIZ;
            }
            r9 = new 0hDt(4, (String) null, (String) null, (1CBv) null, 62);
        }
        if (r9 != null) {
            C0tO5.LIZJ(r4, c0tO5, true);
            if (r9.LIZ == 1) {
                C0tO5.LIZLLL(r2, fragmentManager);
                Function1 function12 = new Function1() { // from class: X.0tO9
                    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object invoke(java.lang.Object r13) {
                        /*
                            r12 = this;
                            androidx.fragment.app.FragmentManager r0 = r1
                            androidx.lifecycle.LifecycleOwner r1 = r2
                            X.0hDt r6 = r3
                            java.util.concurrent.atomic.AtomicBoolean r5 = r4
                            X.03KJ r4 = r5
                            kotlin.jvm.functions.Function1 r3 = r6
                            java.lang.Boolean r13 = (java.lang.Boolean) r13
                            boolean r2 = r13.booleanValue()
                            boolean r0 = r0.LJLI()
                            if (r0 != 0) goto L44
                            if (r1 == 0) goto L42
                            androidx.lifecycle.Lifecycle r0 = r1.getLifecycle()
                            if (r0 == 0) goto L42
                            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
                        L24:
                            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
                            if (r1 == r0) goto L44
                            r0 = 1
                        L29:
                            if (r2 == 0) goto L33
                            if (r0 == 0) goto L33
                            X.C0tO5.LIZIZ(r5, r4, r3, r6)
                        L30:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            return r0
                        L33:
                            X.0hDt r6 = new X.0hDt
                            r7 = 5
                            r8 = 0
                            r11 = 62
                            r9 = r8
                            r10 = r8
                            r6.<init>(r7, r8, r9, r10, r11)
                            X.C0tO5.LIZIZ(r5, r4, r3, r6)
                            goto L30
                        L42:
                            r1 = 0
                            goto L24
                        L44:
                            r0 = 0
                            goto L29
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0tO9.invoke(java.lang.Object):java.lang.Object");
                    }
                };
                1XV7 r3 = 1XV0.LIZIZ;
                r3.LIZIZ.LIZIZ(new AObjectS154S0200000_42_I1(r3, function12, 0));
            } else {
                C0tO5.LIZIZ(atomicBoolean, r11, function1, r9);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AObjectS0S0900000_24_I1 aObjectS0S0900000_24_I1, Object obj) throws 09uT {
        Map mapLJII;
        final String str;
        Function0 function0 = (Function0) aObjectS0S0900000_24_I1.l0;
        Function0 function02 = (Function0) aObjectS0S0900000_24_I1.l1;
        1CAv r11 = (1CAv) aObjectS0S0900000_24_I1.l2;
        InterfaceC152380t5y interfaceC152380t5y = (InterfaceC152380t5y) aObjectS0S0900000_24_I1.l3;
        Function1 function1 = (Function1) aObjectS0S0900000_24_I1.l4;
        01X7 r4 = (01X7) aObjectS0S0900000_24_I1.l5;
        01X7 r3 = (01X7) aObjectS0S0900000_24_I1.l6;
        01X7 r9 = (01X7) aObjectS0S0900000_24_I1.l7;
        01X7 r8 = (01X7) aObjectS0S0900000_24_I1.l8;
        EnumC152190t5f enumC152190t5f = (EnumC152190t5f) obj;
        if (!((Boolean) function0.invoke()).booleanValue() && !((Boolean) function02.invoke()).booleanValue()) {
            if (C152280t5o.LJFF(r4)) {
                int i = C152180t5e.LIZIZ[((C0t5U) r3.getValue()).ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        1CAs r10 = 1CAs.LIZ;
                        String str2 = (String) r9.getValue();
                        r10.getClass();
                        1CAs.LIZJ(r10, r11, "language_setting", 1CAs.LIZIZ(str2), interfaceC152380t5y.LIZ(), (C152420t6c) null, 02y8.LJ(new Pair("onboarding_step", "language")), 16);
                    } else {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        1CAs r102 = 1CAs.LIZ;
                        boolean zLIZIZ = C152280t5o.LIZIZ(r8);
                        r102.getClass();
                        1CAs.LIZJ(r102, r11, "visibility_setting", 1CAs.LJIIZILJ(zLIZIZ), interfaceC152380t5y.LIZ(), (C152420t6c) null, 02y8.LJ(new Pair("onboarding_step", "visibility")), 16);
                    }
                }
                1CAs.LIZJ(1CAs.LIZ, r11, "cancel", (String) null, interfaceC152380t5y.LIZ(), (C152420t6c) null, 02y8.LJ(new Pair("onboarding_step", ((C0t5U) r3.getValue()).name().toLowerCase(Locale.ROOT))), 20);
                function1.invoke(C0t64.LIZ);
            } else if (interfaceC152380t5y instanceof C152420t6c) {
                C152420t6c c152420t6c = (C152420t6c) interfaceC152380t5y;
                1CAs.LIZJ(1CAs.LIZ, r11, "cancel", "confirm_page", c152420t6c.LJII, c152420t6c, (Map) null, 32);
                int i2 = C152180t5e.LIZJ[enumC152190t5f.ordinal()];
                if (i2 == 1) {
                    str = "click_close";
                } else if (i2 == 2) {
                    str = "click_outside";
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    str = "click_back";
                }
                function1.invoke(new InterfaceC152390t5z(str) { // from class: X.0t62
                    public final String LIZ;

                    {
                        this.LIZ = str;
                    }

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        return (obj2 instanceof C0t62) && Intrinsics.LJI(this.LIZ, ((C0t62) obj2).LIZ);
                    }

                    public final int hashCode() {
                        return this.LIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Decline(refuseType=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            } else {
                if (interfaceC152380t5y instanceof C152410t6b) {
                    1CAs r32 = 1CAs.LIZ;
                    1CAQ r1 = ((C152410t6b) interfaceC152380t5y).LIZJ;
                    r32.getClass();
                    mapLJII = 02y8.LJ(new Pair("user_role", 1CAs.LJIILLIIL(r1)));
                } else {
                    mapLJII = 02y9.LJII();
                }
                1CAs.LIZJ(1CAs.LIZ, r11, "cancel", interfaceC152380t5y instanceof C152360t5w ? "in_matching" : null, interfaceC152380t5y.LIZ(), (C152420t6c) null, mapLJII, 16);
                function1.invoke(C0t64.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
