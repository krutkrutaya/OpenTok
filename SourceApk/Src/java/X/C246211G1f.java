package X;

import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.df.VerifyDfDispatcher$open$job$1", f = "VerifyDfDispatcher.kt", l = {154, 59}, m = "invokeSuspend")
/* renamed from: X.1G1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246211G1f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ C246031G0n LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ BaseVerifyFragment LLJJJIL;
    public final /* synthetic */ Function1<BaseVerifyFragment, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C246211G1f(C02LM c02lm, C246031G0n c246031G0n, String str, String str2, BaseVerifyFragment baseVerifyFragment, Function1<? super BaseVerifyFragment, Unit> function1, 03z4<? super C246211G1f> r8) {
        super(2, r8);
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = c246031G0n;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = baseVerifyFragment;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C246211G1f(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            java.lang.String r6 = "VerifyDfDispatcher@5049.open$job$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r1 = X.042Q.LJFF()
            r12 = r16
            int r0 = r12.LL
            r2 = 2
            r4 = 1
            if (r0 == 0) goto L22
            if (r0 == r4) goto L1e
            if (r0 != r2) goto Lc4
            X.042g.LIZIZ(r17)
        L18:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L1e:
            X.042g.LIZIZ(r17)
            goto L51
        L22:
            X.042g.LIZIZ(r17)
            X.02LM r0 = r12.LLJJIJI
            androidx.lifecycle.Lifecycle r7 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r8 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r10 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r12.getContext()
            boolean r9 = r10.isDispatchNeeded(r0)
            if (r9 != 0) goto L6a
            androidx.lifecycle.Lifecycle$State r3 = r7.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r3 == r0) goto Lcc
            androidx.lifecycle.Lifecycle$State r0 = r7.getCurrentState()
            int r0 = r0.compareTo(r8)
            if (r0 < 0) goto L6a
        L51:
            X.1G1e r7 = X.C246201G1e.LIZ
            X.02LM r5 = r12.LLJJIJI
            X.1G0n r4 = r12.LLJJIJIIJIL
            java.lang.String r3 = r12.LLJJIJIL
            java.lang.String r0 = r12.LLJJJ
            r7.getClass()
            boolean r0 = X.C246201G1e.LIZ(r5, r4, r3, r0)
            if (r0 != 0) goto L7c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L6a:
            Y.AObjectS61S0000000_34_I1 r11 = new Y.AObjectS61S0000000_34_I1
            r0 = 2
            r11.<init>(r0)
            r12.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r7, r8, r9, r10, r11, r12)
            if (r0 != r1) goto L51
            X.C751802xm.LIZIZ(r6)
            return r1
        L7c:
            X.1G0n r0 = r12.LLJJIJIIJIL
            boolean r0 = r0.LJIIZILJ()
            if (r0 == 0) goto L9d
            X.1G0n r0 = r12.LLJJIJIIJIL
            X.1G0o r0 = r0.LJIILLIIL
            X.1G0q r7 = new X.1G0q
            r8 = 0
            java.lang.String r9 = "SESSION_EXPIRED"
            java.lang.String r10 = ""
            r15 = 249(0xf9, float:3.49E-43)
            r11 = r8
            r12 = r8
            r13 = r8
            r14 = r8
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15)
            r0.LIZ(r7)
            goto L18
        L9d:
            com.ss.android.ugc.aweme.verify.BaseVerifyFragment r0 = r12.LLJJJIL
            if (r0 == 0) goto Lb0
            X.1G0n r1 = r12.LLJJIJIIJIL
            java.lang.String r0 = "df_native"
            r1.LJIJ = r0
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.verify.BaseVerifyFragment, kotlin.Unit> r1 = r12.LLJJJJ
            com.ss.android.ugc.aweme.verify.BaseVerifyFragment r0 = r12.LLJJJIL
            r1.invoke(r0)
            goto L18
        Lb0:
            X.02LM r8 = r12.LLJJIJI
            X.1G0n r9 = r12.LLJJIJIIJIL
            java.lang.String r10 = r12.LLJJIJIL
            java.lang.String r11 = r12.LLJJJ
            r12.LL = r2
            java.lang.Object r0 = r7.LIZIZ(r8, r9, r10, r11, r12)
            if (r0 != r1) goto L18
            X.C751802xm.LIZIZ(r6)
            return r1
        Lc4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcc:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246211G1f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
