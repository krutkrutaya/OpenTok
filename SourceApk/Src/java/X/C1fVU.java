package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel$refreshCards$1", f = "AiThemePanelViewModel.kt", l = {621}, m = "invokeSuspend")
/* renamed from: X.1FVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FVU extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public AiThemePanelViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ AiThemePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FVU(AiThemePanelViewModel aiThemePanelViewModel, C1FW9 c1fw9, 03z4<? super C1FVU> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = aiThemePanelViewModel;
        this.LLJJIJIL = c1fw9;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1FVU(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            java.lang.String r5 = "AiThemePanelViewModel@c524.refreshCards$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L1b
            if (r0 != r3) goto L13
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r2 = r6.LL
            goto L32
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r7)
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r2 = r6.LLJJIJIIJIL
            X.1FW9 r1 = r6.LLJJIJIL
            X.1FVV r0 = r2.LL     // Catch: java.lang.Throwable -> L3d
            r6.LL = r2     // Catch: java.lang.Throwable -> L3d
            r6.LLJJIJI = r3     // Catch: java.lang.Throwable -> L3d
            java.lang.Object r7 = r0.LIZLLL(r1, r6)     // Catch: java.lang.Throwable -> L3d
            if (r7 != r4) goto L35
            X.C751802xm.LIZIZ(r5)
            return r4
        L32:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L3b
        L35:
            X.1FHH r7 = (X.C1FHH) r7     // Catch: java.lang.Throwable -> L3b
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L3b
            goto L46
        L3b:
            r0 = move-exception
            goto L3e
        L3d:
            r0 = move-exception
        L3e:
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L46:
            r2.getClass()
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r7)
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L7b
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r2 = r6.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L64
            r1 = r7
            X.1FHH r1 = (X.C1FHH) r1
            X.1FCA r0 = new X.1FCA
            r0.<init>(r1)
            r2.Na3(r0)
        L64:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r0 = r6.LLJJIJIIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r7)
            if (r2 == 0) goto L75
            java.lang.Class r1 = r0.getClass()
            java.lang.String r0 = "refreshCards failed"
            X.C228551FVh.LIZ(r1, r0, r2)
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L7b:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FVU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
