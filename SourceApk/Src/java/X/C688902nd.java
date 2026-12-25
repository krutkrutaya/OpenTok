package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.StorageModule$KevaBridge$exit$1", f = "StorageModule.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.02nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C688902nd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Boolean> LLJJIJI;
    public final /* synthetic */ C022P LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C688902nd(06Yv<Boolean> r2, C022P c022p, 03z4<? super C688902nd> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c022p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C688902nd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "StorageModule$KevaBridge@12e4.exit$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 0
            java.lang.String r4 = "StorageModule exited (Keva)"
            java.lang.String r3 = "StorageModule"
            r6 = 1
            if (r0 == 0) goto L1e
            if (r0 != r6) goto L16
            goto L33
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r9)
            X.06Yv<java.lang.Boolean> r0 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L31
            r8.LL = r6     // Catch: java.lang.Throwable -> L53
            java.lang.Object r9 = r0.LJJIJIL(r8)     // Catch: java.lang.Throwable -> L53
            if (r9 != r1) goto L36
            X.C751802xm.LIZIZ(r7)
            return r1
        L31:
            r2 = 1
            goto L3c
        L33:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L53
        L36:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L53
            boolean r2 = r9.booleanValue()     // Catch: java.lang.Throwable -> L53
        L3c:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L53
            java.lang.String r0 = "Storage exit flush finished, success="
            r1.append(r0)     // Catch: java.lang.Throwable -> L53
            if (r2 != 0) goto L48
            r6 = 0
        L48:
            r1.append(r6)     // Catch: java.lang.Throwable -> L53
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L53
            X.C422301lj.LJ(r3, r0)     // Catch: java.lang.Throwable -> L53
            goto L6b
        L53:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L7b
            java.lang.String r0 = "Storage exit flush failed: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L7b
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L7b
            r1.append(r0)     // Catch: java.lang.Throwable -> L7b
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7b
            X.C422301lj.LIZIZ(r3, r0)     // Catch: java.lang.Throwable -> L7b
        L6b:
            X.022P r0 = r8.LLJJIJIIJIL
            X.03SV r0 = r0.LIZIZ
            X.03SW.LIZJ(r0, r5)
            X.C422301lj.LJ(r3, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        L7b:
            r1 = move-exception
            X.022P r0 = r8.LLJJIJIIJIL
            X.03SV r0 = r0.LIZIZ
            X.03SW.LIZJ(r0, r5)
            X.C422301lj.LJ(r3, r4)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C688902nd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
