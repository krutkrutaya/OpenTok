package X;

import com.bytedance.vmsdk.worker.JsWorker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741502w7 extends 03Js implements 038Y<String, String, String, Unit> {
    public C741502w7(Object obj) {
        super(3, obj, C025Z.class, "deliverWorkerEvent", "deliverWorkerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        final String str3 = (String) obj3;
        final C025Z c025z = (C025Z) ((02zp) this).receiver;
        final JsWorker jsWorker = c025z.LJFF;
        if (jsWorker != null && !c025z.LJIIIIZZ.get()) {
            c025z.LJLJLLL(jsWorker, new Function0() { // from class: X.02Di
                /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke() {
                    /*
                        r6 = this;
                        X.025Z r1 = r1
                        java.lang.String r5 = r2
                        com.bytedance.vmsdk.worker.JsWorker r4 = r3
                        java.lang.String r3 = r4
                        java.lang.String r2 = r5
                        java.util.concurrent.atomic.AtomicBoolean r0 = r1.LJIIIIZZ
                        boolean r0 = r0.get()
                        if (r0 != 0) goto L36
                        X.01Fi r1 = r1.LJIILIIL
                        monitor-enter(r1)
                        boolean r0 = r1.LJ     // Catch: java.lang.Throwable -> L20
                        if (r0 != 0) goto L39
                        java.lang.String r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> L20
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)     // Catch: java.lang.Throwable -> L20
                        goto L23
                    L20:
                        r0 = move-exception
                        monitor-exit(r1)
                        throw r0
                    L23:
                        if (r0 == 0) goto L39
                        r0 = 1
                    L26:
                        monitor-exit(r1)
                        if (r0 == 0) goto L36
                        java.lang.Class<com.bytedance.amg.minigameruntime.common.platform_misc.JSBridgePublicJSMessageWrap> r0 = com.bytedance.amg.minigameruntime.common.platform_misc.JSBridgePublicJSMessageWrap.class
                        X.1e24 r0 = r4.getJavaScriptFunction(r0)
                        com.bytedance.amg.minigameruntime.common.platform_misc.JSBridgePublicJSMessageWrap r0 = (com.bytedance.amg.minigameruntime.common.platform_misc.JSBridgePublicJSMessageWrap) r0
                        if (r0 == 0) goto L36
                        r0.__agameWorkerEvent(r5, r3, r2)
                    L36:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L39:
                        r0 = 0
                        goto L26
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C545402Di.invoke():java.lang.Object");
                }
            });
        }
        return Unit.LIZ;
    }
}
