package X;

import com.bytedance.sdk.xbridge.runtime.depend.IHostNetworkDepend;
import java.util.Map;

/* renamed from: X.1bjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340571bjC implements IHostNetworkDepend {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.sdk.xbridge.runtime.depend.XIRetrofit createRetrofit(java.lang.String r9, boolean r10) {
        /*
            r8 = this;
            X.1QJI r4 = new X.1QJI
            X.06Mh r3 = new X.06Mh
            r3.<init>()
            r3.LIZLLL(r9)
            X.08ad r0 = X.08ad.LJI()
            r3.LIZIZ(r0)
            X.06LI r0 = X.06LI.LIZIZ()
            r3.LIZ(r0)
            X.06MP r0 = new X.06MP
            r0.<init>()
            r3.LJI = r0
            com.bytedance.ttnet.retrofit.SsInterceptor r0 = new com.bytedance.ttnet.retrofit.SsInterceptor
            r0.<init>()
            r3.LIZJ(r0)
            if (r10 == 0) goto L3d
            X.0rIV r0 = new X.0rIV
            r0.<init>()
        L2e:
            r3.LIZIZ = r0
            com.ss.android.ugc.aweme.net.settings.PayLoadControl r0 = X.062Z.LIZ()
            boolean r0 = r0.enable
            r7 = 0
            java.lang.String r6 = "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrZtgiXJ23/OuqGs6jLfTBl7BHzA5KrLOAyiHouqSzyrFD2rDjgUiGZ0ulesMnMoyzml0MmTNGjot0JKJDjyi5+dbRan474HqlwfB1WYAZhpzMzGEl/pddJGOCh+p6MisEiZ8Dqgji/+6Apq/H8Lb8a62Ak/WR8/Ltzt217gs5wO66I9IA2i/Qmkh7r4MzfzkBXO6KnLGrR2gmkMiCcSBs89EHAA7Yy2LtWyAVhhRvgsJtKeZ2MQzPc6+4hMyGaWn6753xA8VrYpeC18LXLrQPfJ+EhT009bFrCKTy1mU7yQ7QuiNeKydhjt0WGAhQI1mhAqZMlHyo="
            r5 = 0
            if (r0 == 0) goto L78
            goto L43
        L3d:
            X.1bjI r0 = new X.1bjI
            r0.<init>()
            goto L2e
        L43:
            com.bytedance.common.utility.reflect.Reflect r2 = com.bytedance.common.utility.reflect.Reflect.on(r3)     // Catch: java.lang.Throwable -> L78
            java.lang.String r1 = "clientProvider"
            java.lang.Class[] r0 = new java.lang.Class[r5]     // Catch: java.lang.Throwable -> L78
            com.bytedance.common.utility.reflect.Reflect r0 = r2.field(r1, r0)     // Catch: java.lang.Throwable -> L78
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L78
            X.06Rx r0 = (X.06Rx) r0     // Catch: java.lang.Throwable -> L78
            X.06eK r2 = r0.get()     // Catch: java.lang.Throwable -> L78
            java.lang.String r1 = "com.ss.android.ugc.aweme.app.api.OkClient"
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L78
            if (r0 != 0) goto L6e
            boolean r0 = r2 instanceof X.06iA     // Catch: java.lang.Throwable -> L78
            if (r0 != 0) goto L6e
            goto L78
        L6e:
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L78
            r0.<init>(r6, r7)     // Catch: java.lang.Throwable -> L78
            com.bytedance.retrofit2.Retrofit r3 = X.03Ir.LLLILZJ(r3, r0)     // Catch: java.lang.Throwable -> L78
            goto La9
        L78:
            X.03Iq r0 = new X.03Iq
            r0.<init>(r6, r7)
            com.bytedance.retrofit2.Retrofit r3 = X.03Ir.LLLILZJ(r3, r0)
            java.util.List r1 = r3.LJIIIIZZ
            if (r1 == 0) goto La9
            com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor r0 = new com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor
            r0.<init>()
            r1.add(r0)
            java.util.List r0 = r3.LJIIIIZZ
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            X.03Ys r2 = (X.03Ys) r2
            java.util.List r1 = r3.LJIIIIZZ
            com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor r0 = new com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor
            r0.<init>(r2)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r5, r0)
            java.util.List r1 = r3.LJIIIIZZ
            com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor r0 = new com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor
            r0.<init>()
            r1.add(r0)
        La9:
            r4.<init>(r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340571bjC.createRetrofit(java.lang.String, boolean):com.bytedance.sdk.xbridge.runtime.depend.XIRetrofit");
    }

    public final Map<String, Object> getAPIParams() {
        return null;
    }

    public final boolean usePiperData(String str) {
        return false;
    }
}
