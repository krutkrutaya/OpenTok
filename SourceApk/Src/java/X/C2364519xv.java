package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.19xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2364519xv {
    public final C2364419xu LIZ;
    public final Function0<Long> LIZIZ;
    public final Function1<Map<String, ? extends Object>, Unit> LIZJ;
    public final Function1<Map<String, ? extends Object>, Unit> LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public boolean LJII;

    public C2364519xv(C2364419xu c2364419xu) {
        0bDK r2 = 0bDK.LL;
        AFwS216S0000000_32_I1 aFwS216S0000000_32_I1 = AFwS216S0000000_32_I1.get$arr$(2);
        AFwS216S0000000_32_I1 aFwS216S0000000_32_I12 = AFwS216S0000000_32_I1.get$arr$(3);
        this.LIZ = c2364419xu;
        this.LIZIZ = r2;
        this.LIZJ = aFwS216S0000000_32_I1;
        this.LIZLLL = aFwS216S0000000_32_I12;
    }

    public final void LIZ() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        LIZIZ(2, ((Number) this.LIZIZ.invoke()).longValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r11, long r12) {
        /*
            r10 = this;
            kotlin.jvm.functions.Function1<java.util.Map<java.lang.String, ? extends java.lang.Object>, kotlin.Unit> r5 = r10.LIZLLL
            X.19xu r6 = r10.LIZ
            r0 = 6
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            java.lang.Integer r2 = java.lang.Integer.valueOf(r11)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "state"
            r1.<init>(r0, r2)
            r0 = 0
            r4[r0] = r1
            X.19xu r0 = r10.LIZ
            long r2 = r0.LIZIZ
            long r0 = r0.LIZJ
            long r0 = r0 - r2
            r8 = 0
            int r2 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r2 >= 0) goto L24
            r0 = 0
        L24:
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "request_to_receive_ms"
            r1.<init>(r0, r2)
            r0 = 1
            r4[r0] = r1
            java.lang.Long r0 = r10.LJ
            r7 = 0
            if (r0 == 0) goto Lc4
            long r2 = r0.longValue()
            X.19xu r0 = r10.LIZ
            long r0 = r0.LIZJ
            long r2 = r2 - r0
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 >= 0) goto L46
            r2 = 0
        L46:
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
        L4a:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "receive_to_bind_ms"
            r1.<init>(r0, r2)
            r0 = 2
            r4[r0] = r1
            java.lang.Long r0 = r10.LJFF
            if (r0 == 0) goto Lc2
            long r2 = r0.longValue()
            java.lang.Long r0 = r10.LJ
            if (r0 == 0) goto Lc2
            long r0 = r0.longValue()
            long r2 = r2 - r0
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 >= 0) goto L6b
            r2 = 0
        L6b:
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
        L6f:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "bind_to_load_start_ms"
            r1.<init>(r0, r2)
            r0 = 3
            r4[r0] = r1
            java.lang.Long r0 = r10.LJI
            if (r0 == 0) goto L94
            long r2 = r0.longValue()
            java.lang.Long r0 = r10.LJFF
            if (r0 == 0) goto L94
            long r0 = r0.longValue()
            long r2 = r2 - r0
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 >= 0) goto L90
            r2 = 0
        L90:
            java.lang.Long r7 = java.lang.Long.valueOf(r2)
        L94:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "load_start_to_finish_ms"
            r1.<init>(r0, r7)
            r0 = 4
            r4[r0] = r1
            X.19xu r0 = r10.LIZ
            long r0 = r0.LIZIZ
            long r12 = r12 - r0
            int r0 = (r12 > r8 ? 1 : (r12 == r8 ? 0 : -1))
            if (r0 < 0) goto La8
            r8 = r12
        La8:
            java.lang.Long r2 = java.lang.Long.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "total"
            r1.<init>(r0, r2)
            r0 = 5
            r4[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r4)
            java.util.Map r0 = X.C2364319xt.LIZ(r6, r0)
            r5.invoke(r0)
            return
        Lc2:
            r2 = r7
            goto L6f
        Lc4:
            r2 = r7
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2364519xv.LIZIZ(int, long):void");
    }

    public final void LIZJ(String str) {
        this.LIZJ.invoke(C2364319xt.LIZ(this.LIZ, 02y8.LJ(new Pair("stage", str))));
    }
}
