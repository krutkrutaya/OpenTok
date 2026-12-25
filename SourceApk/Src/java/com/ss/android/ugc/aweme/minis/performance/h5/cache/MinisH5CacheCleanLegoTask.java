package com.ss.android.ugc.aweme.minis.performance.h5.cache;

import X.02zF;
import X.02zH;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import java.util.List;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisH5CacheCleanLegoTask implements 030A {
    public final 02zH LL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(88));
    public final String LLJJIJI = "h5_last_cold_start_time";

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MinisH5CacheCleanLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d3, code lost:
    
        X.06o1.LIZJ.LIZLLL(r11.getAbsolutePath());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r13) {
        /*
            r12 = this;
            r1 = 0
            r0 = 1
            X.137u.LIZJ(r1, r0)
            com.ss.android.ugc.aweme.minis.exp.MinisPreloadConfig r0 = X.0Dly.LIZ()
            com.ss.android.ugc.aweme.minis.exp.MinisH5ResourceCacheConfig r5 = r0.h5ResourceCacheConfig
            boolean r0 = r5.enableCleanWhenColdStart
            if (r0 != 0) goto L10
            return
        L10:
            X.02zH r0 = r12.LL
            java.lang.Object r3 = r0.getValue()
            com.bytedance.keva.Keva r3 = (com.bytedance.keva.Keva) r3
            java.lang.String r2 = r12.LLJJIJI
            r0 = 0
            long r3 = r3.getLong(r2, r0)
            int r1 = r5.coldStartCleanInterval
            X.0GHl r0 = X.0GHl.HOURS
            long r0 = X.0GHm.LJII(r1, r0)
            long r0 = X.0GMU.LJIIL(r0)
            long r3 = r3 + r0
            long r1 = java.lang.System.currentTimeMillis()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L36
            return
        L36:
            X.02zH r0 = r12.LL
            java.lang.Object r3 = r0.getValue()
            com.bytedance.keva.Keva r3 = (com.bytedance.keva.Keva) r3
            java.lang.String r2 = r12.LLJJIJI
            long r0 = java.lang.System.currentTimeMillis()
            r3.storeLong(r2, r0)
            X.0qeo r0 = X.C193900qeo.LIZ
            r0.getClass()
            X.02zH r0 = X.C193900qeo.LIZIZ
            java.lang.Object r2 = r0.getValue()
            X.0qeh r2 = (X.C193830qeh) r2
            r2.getClass()
            X.02zH r0 = X.C193950qet.LIZ
            java.lang.Object r1 = r0.getValue()
            java.io.File r1 = (java.io.File) r1
            kotlin.jvm.functions.Function0<java.util.Set<kotlin.Pair<java.lang.String, java.lang.String>>> r0 = r2.LIZ
            java.lang.Object r9 = r0.invoke()
            java.util.Set r9 = (java.util.Set) r9
            java.io.File[] r8 = r1.listFiles()
            if (r8 == 0) goto Leb
            int r7 = r8.length
            r6 = 0
        L6f:
            if (r6 >= r7) goto Leb
            r4 = r8[r6]
            java.util.Iterator r3 = r9.iterator()
        L77:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ldf
            java.lang.Object r2 = r3.next()
            r0 = r2
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r0 = r4.getName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L77
            if (r2 == 0) goto Ldf
            java.io.File[] r0 = r4.listFiles()
            if (r0 == 0) goto La6
            int r0 = r0.length
            if (r0 != 0) goto La6
            X.06o1 r1 = X.06o1.LIZJ
            java.lang.String r0 = r4.getAbsolutePath()
            r1.LIZLLL(r0)
        La6:
            java.io.File[] r5 = r4.listFiles()
            if (r5 == 0) goto Le8
            int r4 = r5.length
            r3 = 0
        Lae:
            if (r3 >= r4) goto Le8
            r11 = r5[r3]
            java.util.Iterator r10 = r9.iterator()
        Lb6:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Ld3
            java.lang.Object r2 = r10.next()
            r0 = r2
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getSecond()
            java.lang.String r0 = r11.getName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb6
            if (r2 != 0) goto Ldc
        Ld3:
            X.06o1 r1 = X.06o1.LIZJ
            java.lang.String r0 = r11.getAbsolutePath()
            r1.LIZLLL(r0)
        Ldc:
            int r3 = r3 + 1
            goto Lae
        Ldf:
            X.06o1 r1 = X.06o1.LIZJ
            java.lang.String r0 = r4.getAbsolutePath()
            r1.LIZLLL(r0)
        Le8:
            int r6 = r6 + 1
            goto L6f
        Leb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.performance.h5.cache.MinisH5CacheCleanLegoTask.run(android.content.Context):void");
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.IDLE;
    }
}
