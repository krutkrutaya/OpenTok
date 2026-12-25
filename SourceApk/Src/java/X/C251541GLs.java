package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$registerCashierListener$1$onRefreshCashier$1", f = "TTPayCashierAssem.kt", l = {1628}, m = "invokeSuspend")
/* renamed from: X.1GLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251541GLs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C1GM7 LLJJIJIIJIL;
    public final /* synthetic */ TTPayCashierHostFragment LLJJIJIL;
    public final /* synthetic */ TTPayCashierAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251541GLs(LifecycleOwner lifecycleOwner, C1GM7 c1gm7, TTPayCashierHostFragment tTPayCashierHostFragment, TTPayCashierAssem tTPayCashierAssem, 03z4<? super C251541GLs> r6) {
        super(2, r6);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c1gm7;
        this.LLJJIJIL = tTPayCashierHostFragment;
        this.LLJJJ = tTPayCashierAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C251541GLs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r7 = "TTPayCashierAssem@a35a.registerCashierListener$1$onRefreshCashier$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LL
            r6 = 1
            if (r0 == 0) goto L19
            if (r0 != r6) goto L6b
            X.042g.LIZIZ(r14)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        L19:
            X.042g.LIZIZ(r14)
            androidx.lifecycle.LifecycleOwner r0 = r13.LLJJIJI
            androidx.lifecycle.Lifecycle r8 = r0.getLifecycle()
            X.1GM7 r4 = r13.LLJJIJIIJIL
            com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment r3 = r13.LLJJIJIL
            com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem r2 = r13.LLJJJ
            androidx.lifecycle.Lifecycle$State r9 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r11 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r13.getContext()
            boolean r10 = r11.isDispatchNeeded(r0)
            if (r10 != 0) goto L59
            androidx.lifecycle.Lifecycle$State r1 = r8.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L73
            androidx.lifecycle.Lifecycle$State r0 = r8.getCurrentState()
            int r0 = r0.compareTo(r9)
            if (r0 < 0) goto L59
            X.1GM7 r0 = X.C1GM7.NEW_BIND
            if (r4 != r0) goto L55
            r3.dZ()
        L55:
            r2.Bu()
            goto L13
        L59:
            Y.AObjectS162S0300000_34_I1 r12 = new Y.AObjectS162S0300000_34_I1
            r0 = 0
            r12.<init>(r4, r3, r2, r0)
            r13.LL = r6
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r8, r9, r10, r11, r12, r13)
            if (r0 != r5) goto L13
            X.C751802xm.LIZIZ(r7)
            return r5
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L73:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251541GLs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
