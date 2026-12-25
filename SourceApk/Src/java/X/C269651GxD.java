package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinCreationPendingCoordinator$begin$2$1$1", f = "BulletinCreationPendingCoordinator.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.1GxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269651GxD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C269601Gx8 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269651GxD(boolean z, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, C269601Gx8 c269601Gx8, 03z4<? super C269651GxD> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c269601Gx8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C269651GxD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r0 = "BulletinCreationPendingCoordinator@e7a6.begin$2$1$1"
            X.C751802xm.LIZ(r0)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LL
            r2 = 1
            if (r0 == 0) goto L1d
            if (r0 != r2) goto L56
            X.042g.LIZIZ(r7)
        L13:
            java.lang.Number r7 = (java.lang.Number) r7
            int r5 = r7.intValue()
        L19:
            X.1Gx8 r4 = r6.LLJJIJIL
            monitor-enter(r4)
            goto L38
        L1d:
            X.042g.LIZIZ(r7)
            boolean r0 = r6.LLJJIJI
            if (r0 == 0) goto L36
            X.1GxB r1 = X.C269631GxB.LIZ
            kotlin.jvm.functions.Function1<X.03z4<? super java.lang.Boolean>, java.lang.Object> r0 = r6.LLJJIJIIJIL
            r6.LL = r2
            java.lang.Object r7 = r1.LIZIZ(r6, r0)
            if (r7 != r3) goto L13
            java.lang.String r0 = "BulletinCreationPendingCoordinator@e7a6.begin$2$1$1"
            X.C751802xm.LIZIZ(r0)
            return r3
        L36:
            r5 = 3
            goto L19
        L38:
            X.03gj r3 = r4.LJ     // Catch: java.lang.Throwable -> L53
            java.lang.Object r2 = r3.getValue()     // Catch: java.lang.Throwable -> L53
            X.1Gx9 r2 = (X.C269611Gx9) r2     // Catch: java.lang.Throwable -> L53
            r1 = 30
            r0 = 0
            X.1Gx9 r0 = X.C269611Gx9.LIZ(r2, r5, r0, r0, r1)     // Catch: java.lang.Throwable -> L53
            r3.setValue(r0)     // Catch: java.lang.Throwable -> L53
            monitor-exit(r4)
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "BulletinCreationPendingCoordinator@e7a6.begin$2$1$1"
            X.C751802xm.LIZIZ(r0)
            return r1
        L53:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269651GxD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
