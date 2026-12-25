package X;

import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$ensureCarryFirstAnswer$ensureJob$1$3$1", f = "TakoCarryPreloadProviderImpl.kt", l = {653}, m = "invokeSuspend")
/* renamed from: X.19zU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zU extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ TakoCarryPreloadProviderImpl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<TakoSearchCarryInItem> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<TakoSearchCarryInItem, TakoEventTracker> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C19zU(boolean z, 03LW r3, TakoCarryPreloadProviderImpl takoCarryPreloadProviderImpl, String str, Function0<TakoSearchCarryInItem> function0, String str2, Function1<? super TakoSearchCarryInItem, TakoEventTracker> function1, String str3, String str4, 03z4<? super C19zU> r11) {
        super(2, r11);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = takoCarryPreloadProviderImpl;
        this.LLJJJ = str;
        this.LLJJJIL = function0;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C19zU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$ensureJob$1$3$1"
            X.02xm.LIZ(r5)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r12.LL
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto Lba
            X.042g.LIZIZ(r13)
        L13:
            com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl r1 = r12.LLJJIJIL
            java.lang.String r0 = r12.LLJJJ
            r1.getClass()
            boolean r0 = com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl.LJIIJ(r0)
            if (r0 != 0) goto Lb2
            com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl r3 = r12.LLJJIJIL
            java.lang.String r6 = r12.LLJJJ
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem> r1 = r12.LLJJJIL
            java.lang.String r8 = r12.LLJJJJ
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem, com.ss.android.ugc.aweme.tako.model.TakoEventTracker> r0 = r12.LLJJJJJIL
            java.lang.String r10 = r12.LLJJJJLIIL
            java.lang.String r11 = r12.LLJJL
            r3.getClass()
            com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem r7 = com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl.LJIIL(r1)
            if (r7 == 0) goto L96
            goto L4f
        L38:
            X.042g.LIZIZ(r13)
            boolean r0 = r12.LLJJIJI
            if (r0 == 0) goto L13
            X.03LW r0 = r12.LLJJIJIIJIL
            if (r0 == 0) goto L13
            r12.LL = r2
            java.lang.Object r0 = r0.LLILLL(r12)
            if (r0 != r1) goto L13
            X.02xm.LIZIZ(r5)
            return r1
        L4f:
            java.lang.Object r9 = r0.invoke(r7)     // Catch: java.lang.Throwable -> L59
            com.ss.android.ugc.aweme.tako.model.TakoEventTracker r9 = (com.ss.android.ugc.aweme.tako.model.TakoEventTracker) r9     // Catch: java.lang.Throwable -> L59
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L59
            goto L62
        L59:
            r0 = move-exception
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.030D.constructor-impl(r9)
        L62:
            boolean r0 = X.030D.isFailure-impl(r9)
            if (r0 == 0) goto L69
            r9 = 0
        L69:
            com.ss.android.ugc.aweme.tako.model.TakoEventTracker r9 = (com.ss.android.ugc.aweme.tako.model.TakoEventTracker) r9
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r4 = com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl.LJIIIIZZ(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L98
            java.lang.String r3 = com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl.LJIIJJI(r4, r7)     // Catch: java.lang.Throwable -> L98
            int r1 = r4.cardType     // Catch: java.lang.Throwable -> L98
            r0 = 54
            if (r1 != r0) goto L96
            java.lang.String r0 = r4.richText     // Catch: java.lang.Throwable -> L98
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L98
            if (r0 != 0) goto L82
            goto L84
        L82:
            r0 = 0
            goto L85
        L84:
            r0 = 1
        L85:
            if (r0 != 0) goto L96
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt r0 = r4.clientExt     // Catch: java.lang.Throwable -> L98
            boolean r1 = r0.lockCarriedFollowUp     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = r4.richTextEndFollowup     // Catch: java.lang.Throwable -> L98
            X.C19v2.LIZIZ(r6, r4, r3, r1, r0)     // Catch: java.lang.Throwable -> L98
            java.lang.Boolean r1 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L98
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L98
            goto La1
        L96:
            r0 = 0
            goto Laf
        L98:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La1:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto La9
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
        La9:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
        Laf:
            if (r0 != 0) goto Lb2
            r2 = 0
        Lb2:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            X.02xm.LIZIZ(r5)
            return r0
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19zU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
