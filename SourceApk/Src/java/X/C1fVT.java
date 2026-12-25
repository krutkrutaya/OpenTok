package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel$prefetchCards$1", f = "AiThemePanelViewModel.kt", l = {606}, m = "invokeSuspend")
/* renamed from: X.1FVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FVT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AiThemePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FVT(AiThemePanelViewModel aiThemePanelViewModel, C1FW9 c1fw9, 03z4<? super C1FVT> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = aiThemePanelViewModel;
        this.LLJJIJIL = c1fw9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1FVT c1fvt = new C1FVT(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1fvt.LLJJIJI = obj;
        return c1fvt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "AiThemePanelViewModel@c524.prefetchCards$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 != r2) goto L13
            java.lang.Object r3 = r6.LLJJIJI
            goto L34
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r7)
            java.lang.Object r3 = r6.LLJJIJI
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r0 = r6.LLJJIJIIJIL
            X.1FW9 r1 = r6.LLJJIJIL
            X.1FVV r0 = r0.LL     // Catch: java.lang.Throwable -> L3f
            r6.LLJJIJI = r3     // Catch: java.lang.Throwable -> L3f
            r6.LL = r2     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r7 = r0.LIZLLL(r1, r6)     // Catch: java.lang.Throwable -> L3f
            if (r7 != r4) goto L37
            X.C751802xm.LIZIZ(r5)
            return r4
        L34:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L3d
        L37:
            X.1FHH r7 = (X.C1FHH) r7     // Catch: java.lang.Throwable -> L3d
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L3d
            goto L48
        L3d:
            r0 = move-exception
            goto L40
        L3f:
            r0 = move-exception
        L40:
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L48:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r2 = r6.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L5b
            r1 = r7
            X.1FHH r1 = (X.C1FHH) r1
            X.1FCA r0 = new X.1FCA
            r0.<init>(r1)
            r2.Na3(r0)
        L5b:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r1 = r6.LLJJIJIIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r7)
            if (r2 == 0) goto L6f
            r0 = 0
            r1.LLJJJJJIL = r0
            java.lang.Class r1 = r3.getClass()
            java.lang.String r0 = "prefetchCards failed"
            X.C228551FVh.LIZ(r1, r0, r2)
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FVT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
