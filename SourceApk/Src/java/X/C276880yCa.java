package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.AIPayEffectLogicComponent$checkAccess$4", f = "AIPayEffectLogicComponent.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.0yCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276880yCa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0yCR LLJJIJI;
    public final /* synthetic */ C0yCY LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276880yCa(C0yCR c0yCR, C0yCY c0yCY, 05Kr r4, String str, 03z4<? super C276880yCa> r6) {
        super(2, r6);
        this.LLJJIJI = c0yCR;
        this.LLJJIJIIJIL = c0yCY;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C276880yCa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r14 = this;
            java.lang.String r8 = "AIPayEffectLogicComponent@dd8.checkAccess$4"
            X.02xm.LIZ(r8)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r14.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto Lb6
            X.042g.LIZIZ(r15)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L19:
            X.042g.LIZIZ(r15)
            X.0yCR r0 = r14.LLJJIJI
            androidx.lifecycle.Lifecycle r9 = r0.getLifecycle()
            X.0yCR r1 = r14.LLJJIJI
            X.0yCY r3 = r14.LLJJIJIIJIL
            X.05Kr r6 = r14.LLJJIJIL
            java.lang.String r5 = r14.LLJJJ
            androidx.lifecycle.Lifecycle$State r10 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r12 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r14.getContext()
            boolean r11 = r12.isDispatchNeeded(r0)
            if (r11 != 0) goto La5
            androidx.lifecycle.Lifecycle$State r7 = r9.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r7 == r0) goto Lbe
            androidx.lifecycle.Lifecycle$State r0 = r9.getCurrentState()
            int r0 = r0.compareTo(r10)
            if (r0 < 0) goto La5
            boolean r0 = r1.v4(r3)
            if (r0 == 0) goto L13
            X.1SgD r7 = r1.getDiContainer()
            java.lang.Class<X.0xXp> r2 = X.InterfaceC256290xXp.class
            r0 = 0
            java.lang.Object r0 = r7.LJIIL(r0, r2)
            X.0xXp r0 = (X.InterfaceC256290xXp) r0
            if (r0 == 0) goto L75
            r0.dv2()
            X.1VaU r2 = r0.Bt0()
            X.1Vb1 r0 = X.1Vb1.LIZ
            com.bytedance.bpea.basics.Cert r0 = X.1Vb1.LJII()
            r2.LJI(r0)
        L75:
            boolean r0 = r6.element
            if (r0 == 0) goto L13
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r1.getShortVideoContext()
            java.lang.String r0 = r0.getMusicPath()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L13
            X.0Odp r0 = r1.d4()
            r2 = 0
            if (r0 == 0) goto L13
            boolean r0 = r0.Eg1()
            if (r0 != r4) goto L13
            X.0Odp r1 = r1.d4()
            if (r1 == 0) goto L13
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LIZ
            boolean r0 = r1.O01(r0, r2)
            java.lang.Boolean.valueOf(r0)
            goto L13
        La5:
            X.0yCZ r13 = new X.0yCZ
            r13.<init>()
            r14.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r9, r10, r11, r12, r13, r14)
            if (r0 != r2) goto L13
            X.02xm.LIZIZ(r8)
            return r2
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbe:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276880yCa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
