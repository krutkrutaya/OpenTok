package com.ss.android.ugc.aweme.business.common.dc;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Sb;
import X.040A;
import X.040F;
import X.040a;
import X.06BL;
import X.C100690Iux;
import X.C100710Iuz;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkylightCacheCleanupScheduler {
    public static volatile 040a LIZLLL;
    public static final SkylightCacheCleanupScheduler LIZ = new SkylightCacheCleanupScheduler();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C100690Iux());
    public static final 02zH LJ = 02zF.LIZJ(new C100710Iuz());

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r14, X.03z4<? super kotlin.Unit> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0Uhq
            if (r0 == 0) goto La4
            r5 = r3
            X.0Uhq r5 = (X.0Uhq) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L14:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r9 = 0
            r6 = 1000(0x3e8, float:1.401E-42)
            r7 = 2
            r8 = 1
            if (r0 == 0) goto L2d
            if (r0 == r8) goto L7c
            if (r0 != r7) goto Lab
            X.042g.LIZIZ(r1)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.02zH r12 = com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler.LJ
            java.lang.Object r2 = r12.getValue()
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            java.lang.String r3 = "last_row_cleanup_at"
            r0 = 0
            long r0 = r2.getLong(r3, r0)
            long r10 = r14 - r0
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 >= 0) goto L4d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4d:
            java.lang.Object r0 = r12.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r0.storeLong(r3, r14)
            com.ss.android.ugc.aweme.experiment.SkylightFullSceneDiskCacheConfig r0 = X.07TP.LIZIZ()
            boolean r0 = r0.liveCacheEnable
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.experiment.SkylightFullSceneDiskCacheConfig r0 = X.07TP.LIZIZ()
            long r2 = r0.liveCacheDuration
            long r0 = (long) r6
            long r2 = r2 * r0
            long r0 = r14 - r2
            X.0NRN r10 = com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB.LL
            kotlin.Unit r3 = kotlin.Unit.LIZ
            X.0Uhr r2 = new X.0Uhr
            r2.<init>(r0, r9)
            r5.LL = r14
            r5.LLJJIJIL = r8
            java.lang.Object r0 = r10.LJ(r5, r2, r3)
            if (r0 != r4) goto L81
            return r4
        L7c:
            long r14 = r5.LL
            X.042g.LIZIZ(r1)
        L81:
            com.ss.android.ugc.aweme.experiment.SkylightFullSceneDiskCacheConfig r0 = X.07TP.LIZIZ()
            boolean r0 = r0.storyCacheEnable
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.experiment.SkylightFullSceneDiskCacheConfig r0 = X.07TP.LIZIZ()
            long r2 = r0.storyCacheDuration
            long r0 = (long) r6
            long r2 = r2 * r0
            long r14 = r14 - r2
            X.0NRN r2 = com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB.LL
            kotlin.Unit r1 = kotlin.Unit.LIZ
            X.0Uhp r0 = new X.0Uhp
            r0.<init>(r14, r9)
            r5.LLJJIJIL = r7
            java.lang.Object r0 = r2.LJ(r5, r0, r1)
            if (r0 != r4) goto L2a
            return r4
        La4:
            X.0Uhq r5 = new X.0Uhq
            r5.<init>(r13, r3)
            goto L14
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler.LIZ(long, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        033M r4;
        040a r0;
        if (LIZIZ.compareAndSet(false, true) && (r4 = (033M) LIZJ.getValue()) != null) {
            try {
                03MN r02 = 03M1.LIZ;
                r0 = 040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new SkylightCacheCleanupScheduler$ensureInstalled$1$1(this, null), 2);
                030D.constructor-impl(r0);
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                int i = 03Sb.LIZ;
                06BL.LIZIZ("SkylightDbCleanup", "ensureInstalled launch failed", th2);
            }
        }
    }
}
