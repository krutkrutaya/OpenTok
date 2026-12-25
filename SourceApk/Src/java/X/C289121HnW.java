package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.utils.InboxPageHelper$adjustCreateChatOrSearchEntranceViewIfNeed$2$2", f = "InboxPageHelper.kt", l = {271, 279}, m = "invokeSuspend")
/* renamed from: X.1HnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289121HnW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Kc5 LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;
    public final /* synthetic */ TuxIconView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289121HnW(0Kc5 r2, TuxIconView tuxIconView, TuxIconView tuxIconView2, TuxIconView tuxIconView3, 03z4<? super C289121HnW> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = tuxIconView2;
        this.LLJJJ = tuxIconView3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C289121HnW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005f A[Catch: Exception -> 0x007d, TryCatch #0 {Exception -> 0x007d, blocks: (B:6:0x0014, B:18:0x004f, B:19:0x0052, B:21:0x0056, B:25:0x005f, B:10:0x0023, B:12:0x002f, B:14:0x0035), top: B:32:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "InboxPageHelper@ff22.adjustCreateChatOrSearchEntranceViewIfNeed$2$2"
            X.C751802xm.LIZ(r7)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r14.LL
            r6 = 0
            r2 = 2
            r5 = 1
            if (r0 == 0) goto L20
            if (r0 == r5) goto L4f
            if (r0 != r2) goto L18
            X.042g.LIZIZ(r15)     // Catch: java.lang.Exception -> L7d
            goto L7d
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r15)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ     // Catch: java.lang.Exception -> L7d
            r0.getClass()     // Catch: java.lang.Exception -> L7d
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()     // Catch: java.lang.Exception -> L7d
            r15 = 0
            if (r0 == 0) goto L54
            X.0H3I r4 = r0.LJ()     // Catch: java.lang.Exception -> L7d
            if (r4 == 0) goto L54
            X.0H3K[] r3 = new X.0H3K[r2]     // Catch: java.lang.Exception -> L7d
            X.0H3K r0 = X.0H3K.BUSINESS_TOOLS_ITEMS     // Catch: java.lang.Exception -> L7d
            r3[r6] = r0     // Catch: java.lang.Exception -> L7d
            X.0H3K r0 = X.0H3K.MESSAGE_CENTER_ENTRY     // Catch: java.lang.Exception -> L7d
            r3[r5] = r0     // Catch: java.lang.Exception -> L7d
            java.util.List r0 = X.0304.LJIIJJI(r3)     // Catch: java.lang.Exception -> L7d
            r14.LL = r5     // Catch: java.lang.Exception -> L7d
            java.lang.Object r15 = r4.LIZJ(r0, r15, r15, r14)     // Catch: java.lang.Exception -> L7d
            if (r15 != r1) goto L52
            X.C751802xm.LIZIZ(r7)
            return r1
        L4f:
            X.042g.LIZIZ(r15)     // Catch: java.lang.Exception -> L7d
        L52:
            java.util.Map r15 = (java.util.Map) r15     // Catch: java.lang.Exception -> L7d
        L54:
            if (r15 == 0) goto L5c
            boolean r0 = r15.isEmpty()     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L5d
        L5c:
            r6 = 1
        L5d:
            if (r6 != 0) goto L7d
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> L7d
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Exception -> L7d
            X.1HnS r8 = new X.1HnS     // Catch: java.lang.Exception -> L7d
            X.0Kc5 r9 = r14.LLJJIJI     // Catch: java.lang.Exception -> L7d
            com.bytedance.tux.icon.TuxIconView r10 = r14.LLJJIJIIJIL     // Catch: java.lang.Exception -> L7d
            com.bytedance.tux.icon.TuxIconView r11 = r14.LLJJIJIL     // Catch: java.lang.Exception -> L7d
            com.bytedance.tux.icon.TuxIconView r12 = r14.LLJJJ     // Catch: java.lang.Exception -> L7d
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)     // Catch: java.lang.Exception -> L7d
            r14.LL = r2     // Catch: java.lang.Exception -> L7d
            java.lang.Object r0 = X.040A.LJI(r14, r0, r8)     // Catch: java.lang.Exception -> L7d
            if (r0 != r1) goto L7d
            X.C751802xm.LIZIZ(r7)
            return r1
        L7d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289121HnW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
