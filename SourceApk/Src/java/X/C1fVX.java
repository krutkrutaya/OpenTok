package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel$cancelApply$1", f = "AiThemePanelViewModel.kt", l = {464, 473, 476}, m = "invokeSuspend")
/* renamed from: X.1FVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FVX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AiThemePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FVX(AiThemePanelViewModel aiThemePanelViewModel, C1FW9 c1fw9, long j, 03z4<? super C1FVX> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = aiThemePanelViewModel;
        this.LLJJIJIL = c1fw9;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1FVX c1fvx = new C1FVX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c1fvx.LLJJIJI = obj;
        return c1fvx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r1 = r20
            java.lang.String r10 = "AiThemePanelViewModel@c524.cancelApply$1"
            X.C751802xm.LIZ(r10)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r19
            int r0 = r5.LL
            r6 = 0
            r3 = 3
            r2 = 2
            r7 = 1
            if (r0 == 0) goto L24
            if (r0 == r7) goto L52
            if (r0 == r2) goto L90
            if (r0 != r3) goto Lb9
            X.042g.LIZIZ(r1)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r10)
            return r0
        L24:
            X.042g.LIZIZ(r1)
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r9 = r5.LLJJIJIIJIL
            X.1FW9 r12 = r5.LLJJIJIL
            long r0 = r5.LLJJJ
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r8 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r8 = X.04jJ.LIZJ(r8)     // Catch: java.lang.Throwable -> L5c
            com.bytedance.android.livesdkapi.host.IHostAppContext r8 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r8     // Catch: java.lang.Throwable -> L5c
            X.1FVV r11 = r9.LL     // Catch: java.lang.Throwable -> L5c
            java.lang.String r13 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L5c
            int r0 = r8.liveId()     // Catch: java.lang.Throwable -> L5c
            long r14 = (long) r0     // Catch: java.lang.Throwable -> L5c
            int r0 = r8.appId()     // Catch: java.lang.Throwable -> L5c
            long r0 = (long) r0     // Catch: java.lang.Throwable -> L5c
            r5.LL = r7     // Catch: java.lang.Throwable -> L5c
            r18 = r5
            r16 = r0
            java.lang.Object r1 = r11.LJII(r12, r13, r14, r16, r18)     // Catch: java.lang.Throwable -> L5c
            if (r1 != r4) goto L55
            goto Lc1
        L52:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5c
        L55:
            r7 = r1
            X.0Xy0 r7 = (X.0Xy0) r7     // Catch: java.lang.Throwable -> L5c
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L5c
            goto L65
        L5c:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L65:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r8 = r5.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L95
            X.1FAN r0 = new X.1FAN
            r0.<init>(r6)
            r8.Na3(r0)
            X.1FAC r1 = new X.1FAC
            r0 = 0
            r1.<init>(r0)
            r8.Na3(r1)
            X.049E r1 = r8.LLJJIJIL
            X.1FVl r0 = X.C228591FVl.LIZ
            r5.LLJJIJI = r7
            r5.LL = r2
            java.lang.Object r0 = r1.emit(r0, r5)
            if (r0 != r4) goto L95
            X.C751802xm.LIZIZ(r10)
            return r4
        L90:
            java.lang.Object r7 = r5.LLJJIJI
            X.042g.LIZIZ(r1)
        L95:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r1 = r5.LLJJIJIIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r7)
            if (r2 == 0) goto L1e
            X.1FAN r0 = new X.1FAN
            r0.<init>(r6)
            r1.Na3(r0)
            X.049E r1 = r1.LLJJIJIL
            X.1FVi r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel.Ya3(r2)
            r5.LLJJIJI = r7
            r5.LL = r3
            java.lang.Object r0 = r1.emit(r0, r5)
            if (r0 != r4) goto L1e
            X.C751802xm.LIZIZ(r10)
            return r4
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc1:
            X.C751802xm.LIZIZ(r10)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FVX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
