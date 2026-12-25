package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator$startMutation$1", f = "PinLongPressCoordinator.kt", l = {308}, m = "invokeSuspend")
/* renamed from: X.0v9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204280v9o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super 0HU4<Unit>>, Object> LLJJIJI;
    public final /* synthetic */ 0M7a LLJJIJIIJIL;
    public final /* synthetic */ PinLongPressCoordinator LLJJIJIL;
    public final /* synthetic */ C0vAL LLJJJ;
    public final /* synthetic */ C0vAT LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204280v9o(Function1<? super 03z4<? super 0HU4<Unit>>, ? extends Object> function1, 0M7a r3, PinLongPressCoordinator pinLongPressCoordinator, C0vAL c0vAL, C0vAT c0vAT, 03z4<? super C204280v9o> r7) {
        super(2, r7);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = pinLongPressCoordinator;
        this.LLJJJ = c0vAL;
        this.LLJJJIL = c0vAT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C204280v9o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0051 A[Catch: Exception -> 0x00a5, CancellationException -> 0x00ca, all -> 0x00cc, TryCatch #4 {CancellationException -> 0x00ca, Exception -> 0x00a5, blocks: (B:13:0x002b, B:14:0x002e, B:16:0x0037, B:18:0x003b, B:23:0x004c, B:29:0x0061, B:31:0x0067, B:33:0x0073, B:35:0x007b, B:36:0x0083, B:37:0x008e, B:39:0x0094, B:41:0x0098, B:24:0x0051, B:26:0x0057, B:28:0x005d, B:9:0x001d), top: B:57:0x000d, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b A[Catch: Exception -> 0x00a5, CancellationException -> 0x00ca, all -> 0x00cc, TryCatch #4 {CancellationException -> 0x00ca, Exception -> 0x00a5, blocks: (B:13:0x002b, B:14:0x002e, B:16:0x0037, B:18:0x003b, B:23:0x004c, B:29:0x0061, B:31:0x0067, B:33:0x0073, B:35:0x007b, B:36:0x0083, B:37:0x008e, B:39:0x0094, B:41:0x0098, B:24:0x0051, B:26:0x0057, B:28:0x005d, B:9:0x001d), top: B:57:0x000d, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "PinLongPressCoordinator@77a6.startMutation$1"
            X.02xm.LIZ(r5)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L1a
            if (r0 != r4) goto L12
            goto L2b
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r7)
            kotlin.jvm.functions.Function1<X.03z4<? super X.0HU4<kotlin.Unit>>, java.lang.Object> r0 = r6.LLJJIJI     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            r6.LL = r4     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            java.lang.Object r7 = r0.invoke(r6)     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r7 != r1) goto L2e
            X.02xm.LIZIZ(r5)
            return r1
        L2b:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
        L2e:
            X.0HU4 r7 = (X.0HU4) r7     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            X.0M7a r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            X.0M7a r0 = X.0M7a.PIN     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            r3 = 0
            if (r1 != r0) goto L51
            X.0K4P r0 = r7.LIZIZ     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r0 == 0) goto L49
            int r1 = r0.getCode()     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            X.0Hkn r0 = X.0Hkn.PIN_MESSAGE_LIMIT_EXCEEDED     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            int r0 = r0.getValue()     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r1 != r0) goto L49
            r0 = 1
            goto L4a
        L49:
            r0 = 0
        L4a:
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            r0.LLLIIII = r4     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            goto L61
        L51:
            X.0M7a r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            X.0M7a r0 = X.0M7a.UNPIN     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r1 != r0) goto L61
            boolean r0 = r7.LIZLLL()     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            r0.LLLIIII = r3     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
        L61:
            boolean r0 = r7.LIZJ()     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r0 == 0) goto L8e
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            androidx.lifecycle.Lifecycle r0 = r0.LL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r1 == r0) goto L8e
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r1 = r0.LLJLLIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            X.0K4P r0 = r7.LIZIZ     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r0 == 0) goto L9d
            int r0 = r0.getCode()     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
        L83:
            int r0 = X.C188310ueF.LIZ(r0)     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            r1.invoke(r0)     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
        L8e:
            boolean r0 = X.C204360v9w.LIZ(r7)     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r0 == 0) goto Lc0
            X.0vAL r3 = r6.LLJJJ     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            if (r3 == 0) goto Lc0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            X.0vAT r1 = r6.LLJJJIL     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lca java.lang.Throwable -> Lcc
            goto L9f
        L9d:
            r0 = r2
            goto L83
        L9f:
            X.038Y<X.0vAL, X.0vAT, X.0HU4<kotlin.Unit>, kotlin.Unit> r0 = r0.LLLF     // Catch: java.lang.Exception -> Lc0 java.lang.Throwable -> Lcc
            r0.invoke(r3, r1, r7)     // Catch: java.lang.Exception -> Lc0 java.lang.Throwable -> Lcc
            goto Lc0
        La5:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> Lcc
            androidx.lifecycle.Lifecycle r0 = r0.LL     // Catch: java.lang.Throwable -> Lcc
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()     // Catch: java.lang.Throwable -> Lcc
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED     // Catch: java.lang.Throwable -> Lcc
            if (r1 == r0) goto Lc0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> Lcc
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r1 = r0.LLJLLIL     // Catch: java.lang.Throwable -> Lcc
            int r0 = X.C188310ueF.LIZ(r2)     // Catch: java.lang.Throwable -> Lcc
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> Lcc
            r1.invoke(r0)     // Catch: java.lang.Throwable -> Lcc
        Lc0:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL
            r0.LLLFZ = r2
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        Lca:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> Lcc
        Lcc:
            r1 = move-exception
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r6.LLJJIJIL
            r0.LLLFZ = r2
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204280v9o.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
