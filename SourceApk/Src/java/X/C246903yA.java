package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.reflect.Reflect;
import com.ss.android.ugc.awemepushlib.interaction.PushSheduler;

/* renamed from: X.03yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C246903yA {
    public static volatile boolean LIZ;

    public static void LIZ(boolean z) {
        if (z) {
            00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new 0Plk());
            PushSheduler.LIZ.execute(new 0Pkc());
        } else if (C228403vB.LIZIZ()) {
            LIZIZ();
        } else {
            LIZLLL();
        }
    }

    public static void LIZIZ() {
        if (LIZ) {
            return;
        }
        synchronized (C143903hY.class) {
            if (!LIZ) {
                LIZLLL();
                LIZ = true;
            }
        }
    }

    public static void LIZJ(int i, int i2, int i3, int i4, Message message) {
        if (PushSheduler.LIZJ || message == null) {
            return;
        }
        int i5 = message.what;
        if (i5 == i || i5 == i2 || i5 == i4 || i5 == i3) {
            try {
                String string = message.toString();
                if (string.contains("com.ss.android.newmedia.message") || string.contains("com.amazon") || string.contains("com.fcm") || string.contains("com.adm")) {
                    C140303gy c140303gy = C140303gy.LIZIZ;
                    c140303gy.LJIIJJI("initPushByFlag_in_ifNeedStartPushImmediately");
                    c140303gy.LJIILL("initPushByFlag_in_ifNeedStartPushImmediately");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ifNeedStartPushImmdiately(), msgStr valid, calls initPushByFlag(), msgStr: ");
                    sbLIZ.append(string);
                    c140303gy.LJIILJJIL(02y4.LIZIZ(sbLIZ));
                    PushSheduler.LIZ(3);
                    c140303gy.LIZJ("initPushByFlag_in_ifNeedStartPushImmediately");
                    c140303gy.LJ("initPushByFlag_in_ifNeedStartPushImmediately");
                }
            } catch (Exception unused) {
                C140303gy.LIZIZ.LJIIJJI("initPushByFlag_catch_error");
                C140303gy.LIZIZ.LJIILL("initPushByFlag_catch_error");
                C140303gy.LIZIZ.LJIILJJIL("ifNeedStartPushImmdiately() catch exception, calls initPushByFlag()");
                PushSheduler.LIZ(3);
                C140303gy.LIZIZ.LIZJ("initPushByFlag_catch_error");
                C140303gy.LIZIZ.LJ("initPushByFlag_catch_error");
            }
        }
    }

    public static void LIZLLL() {
        try {
            Reflect reflectCall = Reflect.on(Class.forName("android.app.ActivityThread")).call("currentActivityThread");
            Class<?> cls = Class.forName("android.app.ActivityThread$H");
            if (reflectCall != null) {
                synchronized (cls) {
                    Reflect reflectOn = Reflect.on(cls);
                    final int iIntValue = ((Integer) reflectOn.field("SCHEDULE_CRASH", new Class[0]).get()).intValue();
                    final int iIntValue2 = ((Integer) reflectOn.field("RECEIVER", new Class[0]).get()).intValue();
                    final int iIntValue3 = ((Integer) reflectOn.field("CREATE_SERVICE", new Class[0]).get()).intValue();
                    final int iIntValue4 = ((Integer) reflectOn.field("BIND_SERVICE", new Class[0]).get()).intValue();
                    final int iIntValue5 = ((Integer) reflectOn.field("SERVICE_ARGS", new Class[0]).get()).intValue();
                    Handler handler = (Handler) reflectCall.field("mH", new Class[0]).get();
                    if (handler != null) {
                        Reflect reflectOn2 = Reflect.on(handler);
                        final Handler.Callback callback = (Handler.Callback) reflectOn2.field("mCallback", Handler.Callback.class).get();
                        reflectOn2.set("mCallback", new Handler.Callback() { // from class: X.03yv
                            @Override // android.os.Handler.Callback
                            public final boolean handleMessage(Message message) {
                                int i = iIntValue;
                                int i2 = iIntValue2;
                                int i3 = iIntValue3;
                                int i4 = iIntValue4;
                                int i5 = iIntValue5;
                                Handler.Callback callback2 = callback;
                                if (message == null) {
                                    return false;
                                }
                                int i6 = message.what;
                                Object messageObj = HandlerHook.getMessageObj(message.obj);
                                if (i6 == i && Build.VERSION.SDK_INT < 28 && (messageObj instanceof String)) {
                                    String str = (String) messageObj;
                                    if (str.contains("Bad notification posted from package")) {
                                        C409907vz c409907vz = new C409907vz();
                                        c409907vz.LIZ.put("message", str);
                                        C07jC.LIZJ("type_badnotification_error", c409907vz.LJ());
                                        return true;
                                    }
                                }
                                if (!C228403vB.LIZIZ() || message.arg2 != 1000089) {
                                    C246903yA.LIZJ(i2, i3, i4, i5, message);
                                }
                                if (callback2 != null) {
                                    return callback2.handleMessage(message);
                                }
                                return false;
                            }
                        });
                    }
                }
            }
        } catch (Throwable th) {
            C140303gy.LIZIZ.LIZ("exception_performHookActivityThreadForPush", th);
        }
    }
}
