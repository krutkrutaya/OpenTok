package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl$bindGuidanceToPlusIcon$1", f = "PlusPanelGuidanceServiceImpl.kt", l = {68, 69}, m = "invokeSuspend")
/* renamed from: X.1Z9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PlusPanelGuidanceServiceImpl LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ SessionInfo LLJJJJ;
    public final /* synthetic */ Function1<Drawable, Unit> LLJJJJJIL;
    public final /* synthetic */ 1Kk9 LLJJJJLIIL;
    public final /* synthetic */ C268261ZBt LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1Z9F(PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl, 033M r3, View view, SessionInfo sessionInfo, Function1<? super Drawable, Unit> function1, 1Kk9 r7, C268261ZBt c268261ZBt, 03z4<? super C1Z9F> r9) {
        super(2, r9);
        this.LLJJIJIL = plusPanelGuidanceServiceImpl;
        this.LLJJJ = r3;
        this.LLJJJIL = view;
        this.LLJJJJ = sessionInfo;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = r7;
        this.LLJJL = c268261ZBt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C1Z9F c1z9f = new C1Z9F(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r11);
        c1z9f.LLJJIJIIJIL = obj;
        return c1z9f;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087 A[Catch: all -> 0x00a4, TryCatch #1 {all -> 0x00a4, blocks: (B:30:0x007c, B:33:0x0083, B:35:0x0087, B:36:0x0089), top: B:49:0x007c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            r18 = this;
            r1 = r19
            java.lang.String r9 = "PlusPanelGuidanceServiceImpl@7585.bindGuidanceToPlusIcon$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            r3 = r18
            int r0 = r3.LLJJIJI
            r7 = 0
            r14 = 0
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L27
            if (r0 == r5) goto L24
            if (r0 != r6) goto L1c
            int r4 = r3.LL
            goto L61
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            int r4 = r3.LL
            goto L45
        L27:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl r4 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> La7
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r2 = r3.LLJJJJ     // Catch: java.lang.Throwable -> La7
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L72
            X.1Z9G r0 = new X.1Z9G     // Catch: java.lang.Throwable -> L72
            r0.<init>(r4, r2, r14)     // Catch: java.lang.Throwable -> L72
            r3.LL = r7     // Catch: java.lang.Throwable -> L72
            r3.LLJJIJI = r5     // Catch: java.lang.Throwable -> L72
            java.lang.Object r1 = X.040A.LJI(r3, r1, r0)     // Catch: java.lang.Throwable -> L72
            if (r1 != r8) goto L43
            X.02xm.LIZIZ(r9)
            return r8
        L43:
            r4 = 0
            goto L48
        L45:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6f
        L48:
            X.0FjW r1 = (X.0FjW) r1     // Catch: java.lang.Throwable -> L6f
            X.1Z9X r0 = com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService.LIZ     // Catch: java.lang.Throwable -> L6f
            r0.getClass()     // Catch: java.lang.Throwable -> L6f
            com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService r0 = X.C1Z9X.LIZ()     // Catch: java.lang.Throwable -> L6f
            r3.LL = r4     // Catch: java.lang.Throwable -> L6f
            r3.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r1 = r0.LIZIZ(r1, r7, r3)     // Catch: java.lang.Throwable -> L6f
            if (r1 != r8) goto L64
            X.02xm.LIZIZ(r9)
            return r8
        L61:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6c
        L64:
            X.1TXm r1 = (X.1TXm) r1     // Catch: java.lang.Throwable -> L6c
            java.util.List r1 = r1.LIZIZ     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6c
            goto L7c
        L6c:
            r0 = move-exception
            r7 = r4
            goto L73
        L6f:
            r0 = move-exception
            r7 = r4
            goto L73
        L72:
            r0 = move-exception
        L73:
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> La7
            r1.<init>(r0)     // Catch: java.lang.Throwable -> La7
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La7
            r4 = r7
        L7c:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> La4
            if (r0 != 0) goto L83
            r14 = r1
        L83:
            java.util.List r14 = (java.util.List) r14     // Catch: java.lang.Throwable -> La4
            if (r14 != 0) goto L89
            X.03FD r14 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> La4
        L89:
            com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl r10 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> La4
            X.033M r11 = r3.LLJJJ     // Catch: java.lang.Throwable -> La4
            android.view.View r12 = r3.LLJJJIL     // Catch: java.lang.Throwable -> La4
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r13 = r3.LLJJJJ     // Catch: java.lang.Throwable -> La4
            kotlin.jvm.functions.Function1<android.graphics.drawable.Drawable, kotlin.Unit> r15 = r3.LLJJJJJIL     // Catch: java.lang.Throwable -> La4
            X.1Kk9 r1 = r3.LLJJJJLIIL     // Catch: java.lang.Throwable -> La4
            X.1ZBt r0 = r3.LLJJL     // Catch: java.lang.Throwable -> La4
            r17 = r0
            r16 = r1
            r10.LIZJ(r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> La4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        La4:
            r2 = move-exception
            r7 = r4
            goto La8
        La7:
            r2 = move-exception
        La8:
            if (r7 != 0) goto Lb3
            X.1ZBt r1 = r3.LLJJL
            if (r1 == 0) goto Lb3
            X.1EmZ r0 = X.1EmZ.PLUS_PANEL_GUIDANCE
            r1.LIZLLL(r0)
        Lb3:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Z9F.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
