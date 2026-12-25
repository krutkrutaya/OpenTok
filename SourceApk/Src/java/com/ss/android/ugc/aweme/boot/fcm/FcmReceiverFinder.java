package com.ss.android.ugc.aweme.boot.fcm;

import X.00fM;
import X.02y4;
import X.02yS;
import X.03E4;
import X.03E6;
import X.03Iq;
import X.03Ir;
import X.03Kt;
import X.03vB;
import X.04l0;
import X.08B1;
import X.0AxW;
import X.C049605va;
import X.C05vX;
import Y.ARunnableS91S0100000_42_I1;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FcmReceiverFinder {
    public static final Object LIZ = new Object();
    public static ReceiverHandlerProxy LIZIZ;

    public static final class ReceiverHandlerProxy extends BPEAHandler {
        public final Handler LL;
        public final AtomicBoolean LLJJIJI;

        public ReceiverHandlerProxy(Handler handler) {
            super(handler.getLooper());
            this.LLJJIJI = new AtomicBoolean(false);
            this.LL = handler;
        }

        public final void LJ(String str) {
            synchronized (FcmReceiverFinder.LIZ) {
                if (FcmReceiverFinder.LIZIZ != this) {
                    return;
                }
                Handler handlerLIZLLL = 08B1.LIZLLL();
                if (handlerLIZLLL == this) {
                    boolean z = 08B1.LIZ(this.LL) && 08B1.LIZLLL() == this.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("RECEIVER_HOOK_RESTORED reason=");
                    sbLIZ.append(str);
                    sbLIZ.append(" success=");
                    sbLIZ.append(z);
                    02y4.LIZIZ(sbLIZ);
                    03vB.LJ(1);
                    if (!z) {
                        return;
                    }
                } else {
                    if (handlerLIZLLL == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("RECEIVER_RESTORE_SKIPPED reason=");
                        sbLIZ2.append(str);
                        sbLIZ2.append("_handler_unavailable");
                        02y4.LIZIZ(sbLIZ2);
                        03vB.LJ(1);
                        return;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("RECEIVER_RESTORE_SKIPPED reason=");
                    sbLIZ3.append(str);
                    sbLIZ3.append("_handler_replaced");
                    02y4.LIZIZ(sbLIZ3);
                    03vB.LJ(1);
                }
                if (FcmReceiverFinder.LIZIZ == this) {
                    FcmReceiverFinder.LIZIZ = null;
                }
            }
        }

        public final void dispatchMessage(Message message) {
            this.LL.dispatchMessage(message);
        }

        public final boolean sendMessageAtTime(Message message, long j) {
            if (this.LLJJIJI.get() || !FcmReceiverFinder.LIZLLL(message) || !this.LLJJIJI.compareAndSet(false, true)) {
                return 00fM.LJLIL(this.LL, message, j);
            }
            try {
                synchronized (C049605va.class) {
                    if (C049605va.LIZ()) {
                        C049605va.LJI = true;
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RECEIVER_MESSAGE_DISPATCH what=");
                sbLIZ.append(message.what);
                02y4.LIZIZ(sbLIZ);
                03vB.LJ(1);
                FcmReceiverFinder.LIZJ(this.LL, message);
                return true;
            } finally {
                LJ("intercepted");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            boolean r0 = X.03vB.LIZJ()
            if (r0 != 0) goto L7
            return
        L7:
            java.lang.Class<X.05va> r6 = X.C049605va.class
            monitor-enter(r6)
            X.02zH r0 = X.03Kt.LJLJJLL     // Catch: java.lang.Throwable -> L83
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L83
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L83
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L83
            r5 = 1
            if (r0 == 0) goto L3c
            boolean r0 = X.C049605va.LIZLLL     // Catch: java.lang.Throwable -> L83
            if (r0 != 0) goto L3c
            long r3 = X.02xO.LJIILL     // Catch: java.lang.Throwable -> L83
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3c
            X.C049605va.LIZJ = r3     // Catch: java.lang.Throwable -> L83
            X.C049605va.LIZLLL = r5     // Catch: java.lang.Throwable -> L83
            X.C049605va.LJI(r5)     // Catch: java.lang.Throwable -> L83
            java.util.concurrent.ExecutorService r2 = X.02yS.LIZJ()     // Catch: java.lang.Throwable -> L3a
            Y.ARunnableS75S0000000_23_I1 r1 = new Y.ARunnableS75S0000000_23_I1     // Catch: java.lang.Throwable -> L3a
            r0 = 18
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L3a
            r2.execute(r1)     // Catch: java.lang.Throwable -> L3a
        L3a:
            monitor-exit(r6)
            goto L3d
        L3c:
            monitor-exit(r6)
        L3d:
            android.os.Looper r2 = android.os.Looper.getMainLooper()
            java.lang.Class<com.ss.android.ugc.awemepushapi.IAdvanceFcmHookApi> r0 = com.ss.android.ugc.awemepushapi.IAdvanceFcmHookApi.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.awemepushapi.IAdvanceFcmHookApi r1 = (com.ss.android.ugc.awemepushapi.IAdvanceFcmHookApi) r1
            r0 = 0
            if (r1 != 0) goto L51
            r0 = 7
            X.03vB.LJ(r0)
            return
        L51:
            r1.LIZ()
            android.os.Handler r3 = X.08B1.LIZLLL()
            android.os.Message r2 = LJ(r3, r2)
            if (r2 != 0) goto L68
            X.C049605va.LJII(r0)
            X.03vB.LJ(r5)
            LJFF(r3)
            return
        L68:
            X.C049605va.LJII(r5)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "RECEIVER_QUEUE_FOUND what="
            r1.append(r0)
            int r0 = r2.what
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.03vB.LJ(r5)
            LIZJ(r3, r2)
            return
        L83:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.boot.fcm.FcmReceiverFinder.LIZ():void");
    }

    public static boolean LIZIZ() {
        ReceiverHandlerProxy receiverHandlerProxy;
        boolean z;
        Object obj = LIZ;
        synchronized (obj) {
            receiverHandlerProxy = LIZIZ;
        }
        if (receiverHandlerProxy == null) {
            return true;
        }
        receiverHandlerProxy.LLJJIJI.set(true);
        receiverHandlerProxy.LJ("service_hook_install");
        synchronized (obj) {
            z = LIZIZ != receiverHandlerProxy;
        }
        return z;
    }

    public static void LIZJ(Handler handler, Message message) {
        try {
            C05vX.LIZ();
            message.setTarget(handler);
            handler.dispatchMessage(message);
            synchronized (C049605va.class) {
                if (C049605va.LIZ()) {
                    C049605va.LJI(4);
                }
            }
        } finally {
            message.recycle();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        r0.setAccessible(true);
        r0 = (android.content.Intent) r0.get(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        if (r0 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        r2 = r0.getComponent();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r2 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0063, code lost:
    
        r3 = X.03Ir.LJJIFFI(r2, new X.03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVYRCn2G/SOKn5BeCaHRDxBwjsfm8S4G4ktwrOfEQ+jkwQkeFzVox+OAxEO+E8dUf+ZA41cFQP0e8o8HKYgHE6SwFf6+LtBJN0c=", (java.lang.String[]) null));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(android.os.Message r7) {
        /*
            if (r7 == 0) goto L7a
            int r0 = r7.what
            r6 = 113(0x71, float:1.58E-43)
            if (r0 != r6) goto L7a
            java.lang.Object r0 = r7.obj
            java.lang.Object r0 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)
            if (r0 == 0) goto L7a
            int r5 = r7.what
            r4 = 1
            r3 = 0
            java.lang.Object r0 = r7.obj     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r7 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)     // Catch: java.lang.Throwable -> L6e
            java.lang.Class r2 = r7.getClass()     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = "info"
        L20:
            if (r2 == 0) goto L3e
            java.lang.reflect.Field r0 = X.04l0.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L32
            r0.setAccessible(r4)     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r0 = r0.get(r7)     // Catch: java.lang.Throwable -> L6e
            android.content.pm.ActivityInfo r0 = (android.content.pm.ActivityInfo) r0     // Catch: java.lang.Throwable -> L6e
            goto L37
        L32:
            java.lang.Class r2 = r2.getSuperclass()     // Catch: java.lang.Throwable -> L6e
            goto L20
        L37:
            if (r0 == 0) goto L3e
            java.lang.String r1 = r0.name     // Catch: java.lang.Throwable -> L6e
            if (r1 == 0) goto L3e
            goto L6f
        L3e:
            java.lang.Class r2 = r7.getClass()     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = "intent"
        L44:
            if (r2 == 0) goto L6e
            java.lang.reflect.Field r0 = X.04l0.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L56
            r0.setAccessible(r4)     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r0 = r0.get(r7)     // Catch: java.lang.Throwable -> L6e
            android.content.Intent r0 = (android.content.Intent) r0     // Catch: java.lang.Throwable -> L6e
            goto L5b
        L56:
            java.lang.Class r2 = r2.getSuperclass()     // Catch: java.lang.Throwable -> L6e
            goto L44
        L5b:
            if (r0 == 0) goto L6e
            android.content.ComponentName r2 = r0.getComponent()     // Catch: java.lang.Throwable -> L6e
            if (r2 == 0) goto L6e
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L6e
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVYRCn2G/SOKn5BeCaHRDxBwjsfm8S4G4ktwrOfEQ+jkwQkeFzVox+OAxEO+E8dUf+ZA41cFQP0e8o8HKYgHE6SwFf6+LtBJN0c="
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L6e
            java.lang.String r3 = X.03Ir.LJJIFFI(r2, r1)     // Catch: java.lang.Throwable -> L6e
        L6e:
            r1 = r3
        L6f:
            if (r5 != r6) goto L7a
            java.lang.String r0 = "com.google.firebase.iid.FirebaseInstanceIdReceiver"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L7a
            return r4
        L7a:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.boot.fcm.FcmReceiverFinder.LIZLLL(android.os.Message):boolean");
    }

    public static Message LJ(Handler handler, Looper looper) {
        Message messageObtain;
        if (handler == null) {
            return null;
        }
        try {
            MessageQueue queue = looper.getQueue();
            Field fieldLIZ = 04l0.LIZ(MessageQueue.class, "mMessages");
            if (fieldLIZ == null) {
                throw new IllegalStateException("mMessages");
            }
            fieldLIZ.setAccessible(true);
            Field fieldLIZ2 = 04l0.LIZ(Message.class, "next");
            if (fieldLIZ2 == null) {
                throw new IllegalStateException("next");
            }
            fieldLIZ2.setAccessible(true);
            try {
                Method declaredMethod = Message.class.getDeclaredMethod("recycleUnchecked", new Class[0]);
                declaredMethod.setAccessible(true);
                synchronized (queue) {
                    try {
                        Message message = null;
                        for (Message message2 = (Message) fieldLIZ.get(queue); message2 != null; message2 = (Message) fieldLIZ2.get(message2)) {
                            if (message2.getTarget() == handler && LIZLLL(message2)) {
                                messageObtain = Message.obtain(message2);
                                try {
                                    Message message3 = (Message) fieldLIZ2.get(message2);
                                    if (message == null) {
                                        fieldLIZ.set(queue, message3);
                                    } else {
                                        fieldLIZ2.set(message, message3);
                                    }
                                    try {
                                        03Ir.d0(declaredMethod, message2, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVYRCn2G/SOKn5BeCaHRDxZ0hsfJ7jkRw0ZiuhFG1jwRRqZ5jq78mlbKLHK4caY/iyYZXUK6FkewbByCV5adK+R3DSoeblO4J56LeJdleLInwFQzjK7TJng+LM1k2XeS/A==", (String[]) null));
                                    } catch (Throwable unused) {
                                    }
                                    return messageObtain;
                                } catch (Throwable th) {
                                    th = th;
                                    while (true) {
                                        try {
                                            try {
                                                throw th;
                                            } catch (Throwable unused2) {
                                                03vB.LJ(1);
                                                if (messageObtain != null) {
                                                    messageObtain.recycle();
                                                }
                                                return null;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                }
                            } else {
                                message = message2;
                            }
                        }
                        return null;
                    } catch (Throwable th3) {
                        th = th3;
                        messageObtain = null;
                    }
                }
            } catch (ReflectiveOperationException e) {
                throw new IllegalStateException("recycleUnchecked", e);
            }
        } catch (Throwable unused3) {
            messageObtain = null;
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [android.os.Handler, com.ss.android.ugc.aweme.boot.fcm.FcmReceiverFinder$ReceiverHandlerProxy, java.lang.Object] */
    public static void LJFF(Handler handler) {
        ComponentName component;
        if (((Boolean) 03Kt.LJLI.getValue()).booleanValue()) {
            try {
                03E4.LIZ.getClass();
                Intent intentLIZJ = 03E6.LIZJ();
                if (intentLIZJ == null || (component = intentLIZJ.getComponent()) == null) {
                    return;
                }
                if ("com.google.firebase.iid.FirebaseInstanceIdReceiver".equals(03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVYRCn2G/SOKn5BeCaHRDwtmq8v99D8yyFV0vScdtT4zN3t9HFJleWHjGg==", (String[]) null)))) {
                    synchronized (LIZ) {
                        if (LIZIZ != null) {
                            return;
                        }
                        if (handler == null) {
                            return;
                        }
                        if (handler instanceof ReceiverHandlerProxy) {
                            return;
                        }
                        ?? receiverHandlerProxy = new ReceiverHandlerProxy(handler);
                        if (08B1.LIZ((Handler) receiverHandlerProxy)) {
                            LIZIZ = receiverHandlerProxy;
                            03vB.LJ(1);
                            try {
                                02yS.LJ().schedule(new ARunnableS91S0100000_42_I1((Object) receiverHandlerProxy, 254), 5L, TimeUnit.SECONDS);
                            } catch (Throwable unused) {
                                if (0 == 0) {
                                    receiverHandlerProxy.LLJJIJI.set(true);
                                    receiverHandlerProxy.LJ("timeout_schedule_failed");
                                    return;
                                }
                            }
                            if (0AxW.LIZ()) {
                                return;
                            }
                            receiverHandlerProxy.LLJJIJI.set(true);
                            receiverHandlerProxy.LJ("finish_attach_failed");
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
        }
    }
}
