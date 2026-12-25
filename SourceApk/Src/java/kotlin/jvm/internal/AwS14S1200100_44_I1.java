package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.05Kr;
import X.0Iry;
import X.0Is1;
import X.C285021aHb;
import X.C285041aHd;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS14S1200100_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS14S1200100_44_I1(long r3, java.lang.String r5, X.05Kr r6, X.03KJ r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 1 - r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.s0 = r5
            r1.l1 = r7
            r1.j3 = r3
            r1.l2 = r6
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l1 = r7
            r1.j3 = r3
            r1.s0 = r5
            r1.l2 = r6
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S1200100_44_I1.<init>(long, java.lang.String, X.05Kr, X.03KJ, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S1200100_44_I1(C285021aHb c285021aHb, long j, C285041aHd c285041aHd, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c285021aHb;
        this.j3 = j;
        this.l2 = c285041aHd;
        this.s0 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS14S1200100_44_I1 r6) {
        /*
            java.lang.Object r0 = r6.l1
            X.1aHb r0 = (X.C285021aHb) r0
            boolean r0 = r0.LJIIIZ
            if (r0 != 0) goto L78
            java.lang.Object r0 = r6.l1
            X.1aHb r0 = (X.C285021aHb) r0
            X.1aHg r0 = r0.LIZJ
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r0.LJI
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            java.lang.Object r1 = r6.l1
            X.1aHb r1 = (X.C285021aHb) r1
            long r2 = r1.LIZ
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 != 0) goto L78
            X.1aHg r0 = r1.LIZJ
            kotlin.jvm.functions.Function1<java.lang.Long, java.lang.Long> r1 = r0.LJII
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            java.lang.Object r0 = r1.invoke(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            long r1 = r6.j3
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L76
            java.lang.String r3 = "stale_response"
        L3e:
            java.lang.Object r0 = r6.l1
            X.1aHb r0 = (X.C285021aHb) r0
            java.util.HashSet<X.0S2O> r1 = r0.LJI
            java.lang.Object r0 = r6.l2
            X.1aHd r0 = (X.C285041aHd) r0
            r1.remove(r0)
            java.lang.Object r0 = r6.l1
            X.1aHb r0 = (X.C285021aHb) r0
            X.1aHg r0 = r0.LIZJ
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r2 = r0.LJIIJJI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "drop reason="
            r1.append(r0)
            r1.append(r3)
            r0 = 32
            r1.append(r0)
            java.lang.String r0 = r6.s0
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.invoke(r0)
            r0 = 0
        L71:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L76:
            r0 = 1
            goto L71
        L78:
            java.lang.String r3 = "room_changed"
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S1200100_44_I1.invoke$0(kotlin.jvm.internal.AwS14S1200100_44_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS14S1200100_44_I1 awS14S1200100_44_I1) {
        03KJ r1 = (03KJ) awS14S1200100_44_I1.l1;
        0Is1 r2 = 0Iry.LJIILL;
        r1.element = r2.LIZIZ(2, 1, awS14S1200100_44_I1.j3, awS14S1200100_44_I1.s0).LIZ;
        ((05Kr) awS14S1200100_44_I1.l2).element = r2.LIZ(2);
        if (((05Kr) awS14S1200100_44_I1.l2).element) {
            0Iry.LJIILJJIL = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S1200100_44_I1 awS14S1200100_44_I1) {
        ArrayList arrayList = 0Iry.LJIIIZ;
        if (arrayList != null) {
            arrayList.remove(awS14S1200100_44_I1.s0);
        }
        03KJ r1 = (03KJ) awS14S1200100_44_I1.l1;
        0Is1 r2 = 0Iry.LJIILL;
        r1.element = r2.LIZIZ(1, 1, awS14S1200100_44_I1.j3, awS14S1200100_44_I1.s0).LIZ;
        ((05Kr) awS14S1200100_44_I1.l2).element = r2.LIZ(1);
        if (((05Kr) awS14S1200100_44_I1.l2).element) {
            0Iry.LJIIIIZZ = null;
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
