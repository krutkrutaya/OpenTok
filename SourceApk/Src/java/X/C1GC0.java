package X;

import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarFragment$setTrackingMetadata$1", f = "StellarFragment.kt", l = {1017}, m = "invokeSuspend")
/* renamed from: X.1GC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GC0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GC0(StellarFragment stellarFragment, String str, String str2, String str3, String str4, 03z4<? super C1GC0> r7) {
        super(2, r7);
        this.LLJJIJI = stellarFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1GC0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
    /* JADX WARN: Type inference failed for: r7v0, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.stellar.base.fragment.StellarFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r5 = "StellarFragment@cf07.setTrackingMetadata$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            r3 = r18
            int r0 = r3.LL
            r1 = 1
            if (r0 == 0) goto L1b
            if (r0 != r1) goto L79
            X.042g.LIZIZ(r19)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L1b:
            X.042g.LIZIZ(r19)
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r7 = r3.LLJJIJI
            androidx.lifecycle.Lifecycle$State r13 = androidx.lifecycle.Lifecycle.State.STARTED
            java.lang.String r8 = r3.LLJJIJIIJIL
            java.lang.String r9 = r3.LLJJIJIL
            java.lang.String r10 = r3.LLJJJ
            java.lang.String r11 = r3.LLJJJIL
            androidx.lifecycle.Lifecycle r12 = r7.getLifecycle()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.CREATED
            int r0 = r13.compareTo(r0)
            if (r0 < 0) goto L87
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r15 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r3.getContext()
            boolean r14 = r15.isDispatchNeeded(r0)
            if (r14 != 0) goto L64
            androidx.lifecycle.Lifecycle$State r4 = r12.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r4 == r0) goto L81
            androidx.lifecycle.Lifecycle$State r0 = r12.getCurrentState()
            int r0 = r0.compareTo(r13)
            if (r0 < 0) goto L64
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r7.SY()
            X.0Pol r0 = r0.LLJJIJI
            r0.LJFF(r8, r9, r10, r11)
            goto L15
        L64:
            X.1GC1 r6 = new X.1GC1
            r6.<init>()
            r3.LL = r1
            r16 = r6
            r17 = r3
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r12, r13, r14, r15, r16, r17)
            if (r0 != r2) goto L15
            X.C751802xm.LIZIZ(r5)
            return r2
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L81:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        L87:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "target state must be CREATED or greater, found "
            r1.append(r0)
            r1.append(r13)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GC0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
