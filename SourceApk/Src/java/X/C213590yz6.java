package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213590yz6 implements 0N4i {
    public final Function1<03z4<? super Unit>, Object> LIZ;
    public final Function1<03z4<? super Unit>, Object> LIZIZ;
    public final 01PD LIZJ = new 01PD(0);
    public final 01PC LIZLLL = new 01PC(false);
    public final 03SV LJ = 03SW.LIZ(new 043c(00fM.i4()).plus(03LV.LIZ()));
    public final 08BE LJFF;

    public C213590yz6(0eLG r6, 0eLH r7) {
        this.LIZ = r6;
        this.LIZIZ = r7;
        03SV r4 = 03SW.LIZ(new 043c(00fM.i4()).plus(03LV.LIZ()));
        this.LJFF = 08Bp.LIZ(1, 048R.DROP_LATEST, (Function1) null, 4);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C213600yz7(this, null), 3);
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RefCountImpl] ");
        sbLIZ.append(str);
        C71160Kmt.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        int iLIZLLL = this.LIZJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefCount increased to ");
        sbLIZ.append(iLIZLLL);
        LIZJ(02y4.LIZIZ(sbLIZ));
        if (iLIZLLL == 1) {
            LIZJ("RefCount reached 1, scheduling initialize");
            040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C213560yz3(this, null), 3);
        }
    }

    public final void LIZIZ() {
        if (this.LIZJ.LIZJ() == 0) {
            LIZJ("RefCount decrease called but already at 0");
            return;
        }
        int iLIZIZ = this.LIZJ.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefCount decreased to ");
        sbLIZ.append(iLIZIZ);
        LIZJ(02y4.LIZIZ(sbLIZ));
        if (iLIZIZ == 0) {
            LIZJ("RefCount reached 0, scheduling clear");
            040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C213550yz2(this, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C213580yz5
            if (r0 == 0) goto L3d
            r4 = r6
            X.0yz5 r4 = (X.C213580yz5) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            java.lang.String r0 = "onClear completed"
            LIZJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = "Executing onClear"
            LIZJ(r0)
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r5.LIZIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.invoke(r4)
            if (r0 != r2) goto L22
            return r2
        L3d:
            X.0yz5 r4 = new X.0yz5
            r4.<init>(r5, r6)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213590yz6.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C213570yz4
            if (r0 == 0) goto L3d
            r4 = r6
            X.0yz4 r4 = (X.C213570yz4) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            java.lang.String r0 = "onInitialize completed"
            LIZJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = "Executing onInitialize"
            LIZJ(r0)
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.invoke(r4)
            if (r0 != r2) goto L22
            return r2
        L3d:
            X.0yz4 r4 = new X.0yz4
            r4.<init>(r5, r6)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213590yz6.LJ(X.03z4):java.lang.Object");
    }
}
