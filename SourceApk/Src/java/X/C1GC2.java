package X;

import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarFragment$onStart$1", f = "StellarFragment.kt", l = {1017}, m = "invokeSuspend")
/* renamed from: X.1GC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GC2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GC2(StellarFragment stellarFragment, 03z4<? super C1GC2> r3) {
        super(2, r3);
        this.LLJJIJI = stellarFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1GC2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.stellar.base.fragment.StellarFragment, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r5 = "StellarFragment@cf07.onStart$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L6a
            X.042g.LIZIZ(r12)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L19:
            X.042g.LIZIZ(r12)
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r2 = r11.LLJJIJI
            androidx.lifecycle.Lifecycle$State r7 = androidx.lifecycle.Lifecycle.State.STARTED
            androidx.lifecycle.Lifecycle r6 = r2.getLifecycle()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.CREATED
            int r0 = r7.compareTo(r0)
            if (r0 < 0) goto L78
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r9 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r11.getContext()
            boolean r8 = r9.isDispatchNeeded(r0)
            if (r8 != 0) goto L58
            androidx.lifecycle.Lifecycle$State r1 = r6.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L72
            androidx.lifecycle.Lifecycle$State r0 = r6.getCurrentState()
            int r0 = r0.compareTo(r7)
            if (r0 < 0) goto L58
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r2.SY()
            r0.Ua3()
            goto L13
        L58:
            Y.AObjectS171S0100000_34_I1 r10 = new Y.AObjectS171S0100000_34_I1
            r0 = 2
            r10.<init>(r2, r0)
            r11.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r6, r7, r8, r9, r10, r11)
            if (r0 != r3) goto L13
            X.C751802xm.LIZIZ(r5)
            return r3
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L72:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        L78:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "target state must be CREATED or greater, found "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GC2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
