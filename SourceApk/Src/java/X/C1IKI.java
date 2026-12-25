package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 046Z<Boolean> LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IKI(long j, String str, AtomicBoolean atomicBoolean, 046g r6) {
        super(0);
        this.LL = r6;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r5 = this;
            X.046Z<java.lang.Boolean> r0 = r5.LL
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L56
            java.util.concurrent.atomic.AtomicBoolean r2 = r5.LLJJIJI
            r1 = 0
            r0 = 1
            boolean r0 = r2.compareAndSet(r1, r0)
            if (r0 == 0) goto L56
            X.0BqI r0 = com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService.LIZ
            r0.getClass()
            com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService r1 = X.C82740BqI.LIZ()
            r4 = 0
            if (r1 == 0) goto L6e
            X.0BpA r0 = X.C0BpA.TIKTOK_SOCIAL_IM
            X.0Bqu r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L6e
            X.0C4x r3 = r0.LJIIIZ()
        L2a:
            java.util.concurrent.atomic.AtomicLong r0 = X.0HO7.LIZ
            java.lang.String r2 = r5.LLJJIJIIJIL
            long r0 = r5.LLJJIJIL
            boolean r0 = X.0HO7.LIZJ(r0, r2)
            if (r0 == 0) goto L59
            if (r3 == 0) goto L44
            long r0 = r3.getUid()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r4 = r0.toString()
        L44:
            java.lang.String r0 = r5.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L59
            X.046Z<java.lang.Boolean> r1 = r5.LL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
        L56:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            X.046Z<java.lang.Boolean> r2 = r5.LL
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "account_changed"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
            goto L56
        L6e:
            r3 = r4
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IKI.invoke():java.lang.Object");
    }
}
