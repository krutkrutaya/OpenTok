package X;

import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.reflect.InvocationHandler;

/* renamed from: X.1QMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1QMV implements InvocationHandler {
    public final /* synthetic */ 0TKL LIZ;
    public final /* synthetic */ IMessageManager LIZIZ;
    public final /* synthetic */ Class LIZJ;
    public final /* synthetic */ Object LIZLLL;

    public /* synthetic */ C1QMV(0TKL r1, IMessageManager iMessageManager, Class cls, Object obj) {
        this.LIZ = r1;
        this.LIZIZ = iMessageManager;
        this.LIZJ = cls;
        this.LIZLLL = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b4  */
    @Override // java.lang.reflect.InvocationHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r11, java.lang.reflect.Method r12, java.lang.Object[] r13) {
        /*
            r10 = this;
            java.lang.String r6 = ""
            X.0TKL r1 = r10.LIZ
            com.ss.ugc.live.sdk.message.interfaces.IMessageManager r9 = r10.LIZIZ
            java.lang.Class r5 = r10.LIZJ
            java.lang.Object r4 = r10.LIZLLL
            r1.getClass()
            r8 = 0
            X.0AH5 r0 = X.C0AH5.LIZ()     // Catch: java.lang.Exception -> L37
            r0.getClass()     // Catch: java.lang.Exception -> L37
            java.lang.Class<com.bytedance.android.livesdk.comp.api.network.INetworkService> r0 = com.bytedance.android.livesdk.comp.api.network.INetworkService.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)     // Catch: java.lang.Exception -> L37
            com.bytedance.android.livesdk.comp.api.network.INetworkService r0 = (com.bytedance.android.livesdk.comp.api.network.INetworkService) r0     // Catch: java.lang.Exception -> L37
            com.bytedance.retrofit2.Retrofit r0 = r0.LG1()     // Catch: java.lang.Exception -> L37
            X.1QMT r2 = r1.LIZJ(r9, r0, r12)     // Catch: java.lang.Exception -> L37
            X.1QMU r8 = r2.LIZIZ(r13)     // Catch: java.lang.Exception -> L35
            java.net.URL r1 = new java.net.URL     // Catch: java.lang.Exception -> L35
            java.lang.String r0 = r8.LIZIZ     // Catch: java.lang.Exception -> L35
            r1.<init>(r0)     // Catch: java.lang.Exception -> L35
            java.lang.String r3 = r1.getPath()     // Catch: java.lang.Exception -> L35
            goto L53
        L35:
            r3 = move-exception
            goto L39
        L37:
            r3 = move-exception
            r2 = r8
        L39:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadServiceMethod error or toRequest error: "
            r1.append(r0)
            java.lang.String r0 = r3.toString()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveUplinkClient"
            X.06Q7.LJIIIZ(r0, r1)
            r3 = r6
        L53:
            java.util.Map r1 = X.02y9.LJII()
            if (r5 != 0) goto Lb4
            r0 = r6
        L5a:
            java.lang.Object r1 = r1.get(r0)
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L68
            boolean r0 = r1.containsKey(r3)
            if (r0 != 0) goto L7a
        L68:
            com.bytedance.android.livesdk.livesetting.message.LiveUplinkStrategySetting r0 = com.bytedance.android.livesdk.livesetting.message.LiveUplinkStrategySetting.INSTANCE
            java.util.Map r0 = r0.uplinkApiAlternativeServiceIdList()
            if (r5 == 0) goto L74
            java.lang.String r6 = r5.getSimpleName()
        L74:
            java.lang.Object r1 = r0.get(r6)
            java.util.Map r1 = (java.util.Map) r1
        L7a:
            if (r2 == 0) goto Lb9
            if (r8 == 0) goto Lb9
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto Lb9
            if (r1 == 0) goto Lb9
            boolean r0 = r1.containsKey(r3)
            if (r0 == 0) goto Lb9
            X.1Ky6 r0 = r2.LJII
            if (r0 == 0) goto Lb9
            java.lang.Object r0 = r1.get(r3)
            java.lang.Long r0 = (java.lang.Long) r0
            r3 = 20000(0x4e20, double:9.8813E-320)
            if (r0 != 0) goto Laf
            r6 = 20000(0x4e20, double:9.8813E-320)
        L9c:
            X.1Ky6 r5 = r2.LJII
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto La5
            r3 = r6
        La5:
            X.1acl r0 = new X.1acl
            r0.<init>(r9, r3, r8)
            java.lang.Object r0 = r5.LIZ(r0)
            return r0
        Laf:
            long r6 = r0.longValue()
            goto L9c
        Lb4:
            java.lang.String r0 = r5.getSimpleName()
            goto L5a
        Lb9:
            java.lang.reflect.InvocationHandler r0 = java.lang.reflect.Proxy.getInvocationHandler(r4)
            java.lang.Object r0 = r0.invoke(r11, r12, r13)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QMV.invoke(java.lang.Object, java.lang.reflect.Method, java.lang.Object[]):java.lang.Object");
    }
}
