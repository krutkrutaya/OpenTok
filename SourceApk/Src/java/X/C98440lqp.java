package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$applySharedPod$2", f = "SkylightListViewModel.kt", l = {1532, 1377}, m = "invokeSuspend")
/* renamed from: X.0lqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98440lqp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super List<? extends C07QX>>, Object> {
    public InterfaceC227103uy LL;
    public SkylightListViewModel LLJJIJI;
    public InboxHorizontalTopListCombinePod LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ SkylightListViewModel LLJJJ;
    public final /* synthetic */ InboxHorizontalTopListCombinePod LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98440lqp(SkylightListViewModel skylightListViewModel, InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, InterfaceC252503z4<? super C98440lqp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = skylightListViewModel;
        this.LLJJJIL = inboxHorizontalTopListCombinePod;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98440lqp(this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super List<? extends C07QX>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006f A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:20:0x0066, B:21:0x0069, B:22:0x006b, B:24:0x006f, B:25:0x0077, B:27:0x0089, B:30:0x0091, B:31:0x0093), top: B:39:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0089 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:20:0x0066, B:21:0x0069, B:22:0x006b, B:24:0x006f, B:25:0x0077, B:27:0x0089, B:30:0x0091, B:31:0x0093), top: B:39:0x0066 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "SkylightListViewModel@8bc2.applySharedPod$2"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.C042Q.LJFF()
            int r2 = r9.LLJJIJIL
            r1 = 2
            r0 = 1
            r5 = 0
            if (r2 == 0) goto L2d
            if (r2 == r0) goto L23
            if (r2 != r1) goto L1b
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r3 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r6 = r9.LLJJIJI
            X.03uy r4 = r9.LL
            goto L66
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r3 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r6 = r9.LLJJIJI
            X.03uy r4 = r9.LL
            X.C2641042g.LIZIZ(r10)
            goto L48
        L2d:
            X.C2641042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r6 = r9.LLJJJ
            X.03v2 r4 = r6.LLLII
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r3 = r9.LLJJJIL
            r9.LL = r4
            r9.LLJJIJI = r6
            r9.LLJJIJIIJIL = r3
            r9.LLJJIJIL = r0
            java.lang.Object r0 = r4.LIZLLL(r5, r9)
            if (r0 != r7) goto L48
            X.02xm.LIZIZ(r8)
            return r7
        L48:
            r6.LLL = r3     // Catch: java.lang.Throwable -> La2
            r6.LLLIIII = r3     // Catch: java.lang.Throwable -> La2
            java.util.List r10 = r3.getCoordinatorDisplayItems()     // Catch: java.lang.Throwable -> La2
            if (r10 != 0) goto L6b
            X.0Ktc r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> La2
            r9.LL = r4     // Catch: java.lang.Throwable -> La2
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> La2
            r9.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> La2
            r9.LLJJIJIL = r1     // Catch: java.lang.Throwable -> La2
            java.lang.Object r10 = r0.LJII(r9)     // Catch: java.lang.Throwable -> La2
            if (r10 != r7) goto L69
            X.02xm.LIZIZ(r8)
            return r7
        L66:
            X.C2641042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> La0
        L69:
            java.util.List r10 = (java.util.List) r10     // Catch: java.lang.Throwable -> La0
        L6b:
            X.09MF r0 = r6.state     // Catch: java.lang.Throwable -> La0
            if (r0 != 0) goto L77
            X.09MF r0 = new X.09MF     // Catch: java.lang.Throwable -> La0
            r0.<init>()     // Catch: java.lang.Throwable -> La0
            r6.setListState(r0)     // Catch: java.lang.Throwable -> La0
        L77:
            java.lang.String r2 = "applySharedPod"
            kotlin.jvm.internal.AwS393S0200000_21_I1 r1 = new kotlin.jvm.internal.AwS393S0200000_21_I1     // Catch: java.lang.Throwable -> La0
            r0 = 21
            r1.<init>(r6, r10, r0)     // Catch: java.lang.Throwable -> La0
            r6.lb3(r2, r1)     // Catch: java.lang.Throwable -> La0
            boolean r0 = X.0I4m.LIZIZ()     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L93
            java.lang.String r0 = r3.pageToken()     // Catch: java.lang.Throwable -> La0
            if (r0 != 0) goto L91
            java.lang.String r0 = ""
        L91:
            r6.LLLIL = r0     // Catch: java.lang.Throwable -> La0
        L93:
            java.lang.String r0 = r3.passthroughPageToken()     // Catch: java.lang.Throwable -> La0
            r6.LLJLL = r0     // Catch: java.lang.Throwable -> La0
            r4.LIZJ(r5)
            X.02xm.LIZIZ(r8)
            return r10
        La0:
            r0 = move-exception
            goto La3
        La2:
            r0 = move-exception
        La3:
            r4.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98440lqp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
