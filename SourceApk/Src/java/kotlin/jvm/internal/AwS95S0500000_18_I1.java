package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.05Kr;
import X.12gw;
import X.12h9;
import X.12hX;
import X.12iD;
import X.C0f0J;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS95S0500000_18_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0500000_18_I1(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12, Function1 function13, int i) {
        super(3);
        this.$t = i;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = context;
        this.l3 = lifecycleOwner;
        this.l4 = function13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0500000_18_I1(MixStudioHomePageAssem mixStudioHomePageAssem, 05Kr r4, 05Kr r5, 05Kr r6, 05Kr r7, int i) {
        super(3);
        this.$t = i;
        this.l0 = mixStudioHomePageAssem;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS95S0500000_18_I1 awS95S0500000_18_I1, Object obj, Object obj2, Object obj3) {
        03e4 r14 = (03e4) obj;
        12h9 r4 = (12h9) obj2;
        12iD r7 = (12iD) obj3;
        if ((!(r4 instanceof 12gw)) && r4 != null) {
            12hX r8 = r7 != null ? r7.LIZ : null;
            040a r0 = ((MixStudioHomePageAssem) awS95S0500000_18_I1.l0).LLLLZI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            ((MixStudioHomePageAssem) awS95S0500000_18_I1.l0).LLLLZI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r14), (CoroutineContext) null, (040F) null, new C0f0J(r4, (05Kr) awS95S0500000_18_I1.l1, (MixStudioHomePageAssem) awS95S0500000_18_I1.l0, r7, r8, (05Kr) awS95S0500000_18_I1.l2, (05Kr) awS95S0500000_18_I1.l3, (05Kr) awS95S0500000_18_I1.l4, null), 3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS95S0500000_18_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r2 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r4 = r1.intValue()
            X.009b r2 = (X.009b) r2
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r0 = r5 & 6
            r3 = 4
            if (r0 != 0) goto L21
            boolean r0 = r2.LJJIJ(r4)
            if (r0 == 0) goto Lb0
            r0 = 4
        L20:
            r5 = r5 | r0
        L21:
            r1 = r5 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r2.LJIJJLI()
            if (r0 == 0) goto L33
            r2.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r2.LJJIJL(r0)
            r0 = r5 & 14
            if (r0 != r3) goto Lae
            r0 = 1
        L3e:
            java.lang.Object r6 = r2.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r6 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 20
            r6.<init>(r4, r0)
            r2.LJIIZILJ(r6)
        L57:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r2.LIZJ()
            r7 = 1
            X.0t2D r8 = X.0t2D.Normal
            r0 = 2131840088(0x7f114c58, float:1.9313446E38)
            java.lang.String r11 = X.01Eh.LIZIZ(r0, r2)
            r0 = 2131840087(0x7f114c57, float:1.9313444E38)
            java.lang.String r12 = X.01Eh.LIZIZ(r0, r2)
            kotlin.jvm.internal.AwS42S0600000_18_I1 r13 = new kotlin.jvm.internal.AwS42S0600000_18_I1
            r0 = r17
            java.lang.Object r14 = r0.l0
            kotlin.jvm.functions.Function1 r14 = (kotlin.jvm.functions.Function1) r14
            java.lang.Object r5 = r0.l1
            kotlin.jvm.functions.Function1 r5 = (kotlin.jvm.functions.Function1) r5
            java.lang.Object r4 = r0.l2
            android.content.Context r4 = (android.content.Context) r4
            java.lang.Object r3 = r0.l3
            androidx.lifecycle.LifecycleOwner r3 = (androidx.lifecycle.LifecycleOwner) r3
            java.lang.Object r0 = r0.l4
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r1 = r13
            r20 = 3
            r15 = r5
            r16 = r4
            r17 = r3
            r18 = r0
            r19 = r6
            r13.<init>(r14, r15, r16, r17, r18, r19, r20)
            r0 = -620596981(0xffffffffdb02710b, float:-3.671604E16)
            X.02AA r15 = X.00tO.LIZJ(r0, r1, r2)
            r10 = 0
            r9 = 0
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1424(0x590, float:1.995E-42)
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r9
            r17 = r2
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        Lae:
            r0 = 0
            goto L3e
        Lb0:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS95S0500000_18_I1.invoke$1(kotlin.jvm.internal.AwS95S0500000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
