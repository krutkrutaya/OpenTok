package kotlin.jvm.internal;

import X.01X7;
import X.02zD;
import X.C0fPE;
import X.C0fPF;
import X.C0fPG;
import X.C0fPK;
import X.C0fPN;
import X.C134990eqx;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS42S0600000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS42S0600000_18_I1(android.graphics.Bitmap r3, X.C134990eqx r4, X.C0fPF r5, X.C0fPE r6, X.C0fPG r7, kotlin.jvm.functions.Function2 r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            int r9 = 1 - r9
            if (r9 == 0) goto L18
            r1 = r2
            r1.l0 = r7
            r1.l1 = r6
            r1.l2 = r8
            r1.l3 = r5
            r1.l4 = r3
            r1.l5 = r4
            r0 = 2
        L14:
            r1.<init>(r0)
            return
        L18:
            r1 = r2
            r1.l0 = r7
            r1.l1 = r6
            r1.l2 = r3
            r1.l3 = r5
            r1.l4 = r4
            r1.l5 = r8
            r0 = 2
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS42S0600000_18_I1.<init>(android.graphics.Bitmap, X.0eqx, X.0fPF, X.0fPE, X.0fPG, kotlin.jvm.functions.Function2, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0600000_18_I1(Function0 function0, Function2 function2, 01X7 r5, 01X7 r6, 01X7 r7, 01X7 r8, int i) {
        super(2);
        this.$t = i;
        this.l0 = function0;
        this.l1 = function2;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S0600000_18_I1(Function1 function1, Function1<? super Integer, Unit> function12, Function1<? super Integer, Unit> function13, Context context, LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function14, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = function13;
        this.l3 = context;
        this.l4 = lifecycleOwner;
        this.l5 = function14;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS42S0600000_18_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            X.009b r9 = (X.009b) r9
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r9.LJIJJLI()
            if (r0 == 0) goto L19
            r9.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r4 = r8.l0
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            java.lang.Object r0 = r8.l2
            X.009L r0 = (X.009L) r0
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L2b
            X.03FD r0 = X.03FD.INSTANCE
        L2b:
            X.1Q0Z r5 = X.1Q0p.LIZJ(r0)
            java.lang.Object r0 = r8.l3
            X.01X7 r0 = (X.01X7) r0
            boolean r6 = X.0tT7.LJIILJJIL(r0)
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r9.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function2 r0 = (kotlin.jvm.functions.Function2) r0
            boolean r0 = r9.LJIILJJIL(r0)
            java.lang.Object r3 = r8.l1
            kotlin.jvm.functions.Function2 r3 = (kotlin.jvm.functions.Function2) r3
            java.lang.Object r2 = r8.l4
            X.01X7 r2 = (X.01X7) r2
            java.lang.Object r1 = r8.l5
            X.01X7 r1 = (X.01X7) r1
            java.lang.Object r7 = r9.LJIIJ()
            if (r0 != 0) goto L60
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L69
        L60:
            kotlin.jvm.internal.AwS198S0300000_16_I1 r7 = new kotlin.jvm.internal.AwS198S0300000_16_I1
            r0 = 2
            r7.<init>(r3, r2, r1, r0)
            r9.LJIIZILJ(r7)
        L69:
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            r9.LIZJ()
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r9.LJJIJL(r0)
            java.lang.Object r1 = r8.l4
            X.01X7 r1 = (X.01X7) r1
            java.lang.Object r8 = r9.LJIIJ()
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L8f
            kotlin.jvm.internal.AwS508S0100000_18_I1 r8 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 47
            r8.<init>(r1, r0)
            r9.LJIIZILJ(r8)
        L8f:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r9.LIZJ()
            r10 = 24576(0x6000, float:3.4438E-41)
            X.0tT7.LJIIIIZZ(r4, r5, r6, r7, r8, r9, r10)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS42S0600000_18_I1.invoke$0(kotlin.jvm.internal.AwS42S0600000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS42S0600000_18_I1 awS42S0600000_18_I1, Object obj, Object obj2) {
        C0fPG c0fPG = (C0fPG) awS42S0600000_18_I1.l0;
        C0fPE c0fPE = (C0fPE) awS42S0600000_18_I1.l1;
        C0fPN c0fPN = new C0fPN((Bitmap) obj, (Bitmap) awS42S0600000_18_I1.l2, (C134990eqx) awS42S0600000_18_I1.l4, (C0fPF) awS42S0600000_18_I1.l3, c0fPE, c0fPG, (Function2) awS42S0600000_18_I1.l5);
        c0fPG.getClass();
        C0fPG.LIZJ(c0fPN);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS42S0600000_18_I1 awS42S0600000_18_I1, Object obj, Object obj2) {
        C0fPG c0fPG = (C0fPG) awS42S0600000_18_I1.l0;
        C0fPK c0fPK = new C0fPK((C0fPE) awS42S0600000_18_I1.l1, (String) obj, (Throwable) obj2, c0fPG, (Function2) awS42S0600000_18_I1.l2, (C0fPF) awS42S0600000_18_I1.l3, (Bitmap) awS42S0600000_18_I1.l4, (C134990eqx) awS42S0600000_18_I1.l5);
        c0fPG.getClass();
        C0fPG.LIZJ(c0fPK);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS42S0600000_18_I1 r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            r0 = r16
            r10 = r15
            X.009b r10 = (X.009b) r10
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1c
            boolean r0 = r10.LJIJJLI()
            if (r0 == 0) goto L1c
            r10.LJIL()
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1c:
            r0 = 2131840086(0x7f114c56, float:1.9313442E38)
            java.lang.String r11 = X.01Eh.LIZIZ(r0, r10)
            r13 = 1
            r0 = -1224400529(0xffffffffb705216f, float:-7.935202E-6)
            r10.LJJIJL(r0)
            java.lang.Object r0 = r14.l0
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r1 = r10.LJIILJJIL(r0)
            java.lang.Object r0 = r14.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r0 = r10.LJIILJJIL(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r14.l2
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r10.LJFF(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r14.l3
            androidx.lifecycle.LifecycleOwner r0 = (androidx.lifecycle.LifecycleOwner) r0
            boolean r0 = r10.LJFF(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r14.l4
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r0 = r10.LJIILJJIL(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r14.l5
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r10.LJIILJJIL(r0)
            r1 = r1 | r0
            java.lang.Object r3 = r14.l0
            kotlin.jvm.functions.Function1 r3 = (kotlin.jvm.functions.Function1) r3
            java.lang.Object r4 = r14.l1
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            java.lang.Object r5 = r14.l2
            android.content.Context r5 = (android.content.Context) r5
            java.lang.Object r6 = r14.l3
            androidx.lifecycle.LifecycleOwner r6 = (androidx.lifecycle.LifecycleOwner) r6
            java.lang.Object r7 = r14.l4
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            java.lang.Object r8 = r14.l5
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            java.lang.Object r2 = r10.LJIIJ()
            if (r1 != 0) goto L86
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L8f
        L86:
            kotlin.jvm.internal.AwS25S0600000_37_I1 r2 = new kotlin.jvm.internal.AwS25S0600000_37_I1
            r9 = 2
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            r10.LJIIZILJ(r2)
        L8f:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r10.LIZJ()
            r8 = 48
            r9 = 0
            r12 = r2
            X.0t25.LJIIIIZZ(r8, r9, r10, r11, r12, r13)
            r0 = 2131840085(0x7f114c55, float:1.931344E38)
            java.lang.String r11 = X.01Eh.LIZIZ(r0, r10)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r10.LJJIJL(r0)
            java.lang.Object r0 = r14.l5
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r10.LJIILJJIL(r0)
            java.lang.Object r1 = r14.l5
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r12 = r10.LJIIJ()
            if (r0 != 0) goto Lc3
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r12 != r0) goto Lcd
        Lc3:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r12 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 1015(0x3f7, float:1.422E-42)
            r12.<init>(r1, r0)
            r10.LJIIZILJ(r12)
        Lcd:
            kotlin.jvm.functions.Function0 r12 = (kotlin.jvm.functions.Function0) r12
            r10.LIZJ()
            r8 = 48
            r9 = 0
            X.0t25.LJIIIZ(r8, r9, r10, r11, r12, r13)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS42S0600000_18_I1.invoke$3(kotlin.jvm.internal.AwS42S0600000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
