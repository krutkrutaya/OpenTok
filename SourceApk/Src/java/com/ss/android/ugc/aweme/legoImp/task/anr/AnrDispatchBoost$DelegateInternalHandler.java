package com.ss.android.ugc.aweme.legoImp.task.anr;

import X.00fM;
import X.02xm;
import X.03Iq;
import X.03Ir;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnrDispatchBoost$DelegateInternalHandler extends BPEAHandler {
    public static Object LLJJIJI;
    public static Method LLJJIJIIJIL;
    public static Field LLJJIJIL;
    public static Field LLJJJ;
    public static Class<?> LLJJJIL;
    public final Handler LL;

    public AnrDispatchBoost$DelegateInternalHandler(Handler handler) {
        super(handler != null ? handler.getLooper() : Looper.getMainLooper());
        this.LL = handler;
        if (handler != null) {
            try {
                Field declaredField = Handler.class.getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                Handler.Callback callback = (Handler.Callback) declaredField.get(handler);
                if (callback != null) {
                    declaredField.set(this, callback);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJ(Object obj) {
        if (LLJJJIL == null) {
            Class<?> cls = obj.getClass();
            LLJJJIL = cls;
            LJFF(cls.getSuperclass());
        }
        if (LLJJIJI == null || LLJJIJIL == null) {
            return;
        }
        LJIIIIZZ(obj);
    }

    public static void LJFF(Class<?> cls) {
        if (LLJJIJIIJIL == null) {
            Method method = null;
            try {
                if (LLJJIJI == null) {
                    Method declaredMethod = Class.forName("android.app.ActivityManagerNative").getDeclaredMethod("getDefault", new Class[0]);
                    declaredMethod.setAccessible(true);
                    LLJJIJI = declaredMethod.invoke(null, new Object[0]);
                }
            } catch (Throwable unused) {
            }
            try {
                Class<?> cls2 = Class.forName("android.app.IActivityManager");
                Class<?> cls3 = Integer.TYPE;
                Method declaredMethod2 = cls2.getDeclaredMethod("finishReceiver", IBinder.class, cls3, String.class, Bundle.class, Boolean.TYPE, cls3);
                declaredMethod2.setAccessible(true);
                method = declaredMethod2;
            } catch (Throwable unused2) {
            }
            LLJJIJIIJIL = method;
            if (cls != null) {
                try {
                    Field declaredField = cls.getDeclaredField("mToken");
                    LLJJIJIL = declaredField;
                    declaredField.setAccessible(true);
                    Field declaredField2 = cls.getDeclaredField("mFlags");
                    LLJJJ = declaredField2;
                    declaredField2.setAccessible(true);
                } catch (Throwable unused3) {
                }
            }
        }
    }

    public static void LJIIIIZZ(Object obj) {
        try {
            IBinder iBinder = (IBinder) LLJJIJIL.get(obj);
            Field field = LLJJJ;
            03Ir.d0(LLJJIJIIJIL, LLJJIJI, new Object[]{iBinder, 0, null, null, Boolean.FALSE, Integer.valueOf(field != null ? ((Integer) field.get(obj)).intValue() : 0)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CEWfvU0Dm8K2lScgC2UkBYM9PPBwYLa5OuAsHc4Yet5la+S+73MSEwUNrh4VolEgxLmEdfIvavQ9+2Nl3XvP8=", (String[]) null));
        } catch (Throwable unused) {
        }
    }

    public static void LJIIIZ(Message message) {
        try {
            Runnable callback = message.getCallback();
            if (callback != null) {
                String name = callback.getClass().getName();
                if (name.contains("ReceiverDispatcher$Args")) {
                    if (!name.contains("Lambda")) {
                        LJ(callback);
                        return;
                    }
                    Field[] declaredFields = callback.getClass().getDeclaredFields();
                    if (declaredFields.length == 1) {
                        Field field = declaredFields[0];
                        field.setAccessible(true);
                        Object obj = field.get(callback);
                        if (obj == null) {
                            return;
                        }
                        LJ(obj);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJ(Message message) {
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (messageObj == null) {
            return;
        }
        try {
            LJFF(messageObj.getClass().getSuperclass());
            if (HandlerHook.getMessageObj(message.obj) == null || LLJJIJI == null || LLJJIJIL == null) {
                return;
            }
            LJIIIIZZ(messageObj);
        } catch (Throwable unused) {
        }
    }

    public String codeToString(int i) {
        return String.valueOf(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("AnrDispatchBoost$DelegateInternalHandler@c13c.handleMessage");
        Handler handler = this.LL;
        if (handler != null) {
            handler.handleMessage(message);
            02xm.LIZIZ("AnrDispatchBoost$DelegateInternalHandler@c13c.handleMessage");
        } else {
            super/*android.os.Handler*/.handleMessage(message);
            02xm.LIZIZ("AnrDispatchBoost$DelegateInternalHandler@c13c.handleMessage");
        }
    }

    public final boolean sendMessageAtTime(Message message, long j) {
        String simpleName;
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (messageObj != null) {
            simpleName = messageObj.getClass().getSimpleName();
            if (AnrDispatchBoost.LIZIZ) {
                codeToString(0);
            }
        } else {
            simpleName = "";
        }
        if ("ReceiverData".equals(simpleName)) {
            LJIIJ(message);
        }
        LJIIIZ(message);
        Handler handler = this.LL;
        return handler != null ? 00fM.LJLIL(handler, message, j) : super.sendMessageAtTime(message, j);
    }
}
