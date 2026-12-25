package com.ss.android.ugc.aweme.legoImp.task.anr;

import X.00fM;
import X.02xm;
import X.02yS;
import X.030E;
import X.045V;
import X.C176730psD;
import Y.ARunnableS47S0200000_18_I1;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sysoptimizer.java.ReflectionUtils;
import java.lang.reflect.Field;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FixCollectComponentCallbacksAnr {
    public static boolean LIZ;

    public static final class DelegateActivityThreadHandler extends BPEAHandler {
        public static final /* synthetic */ int LLJJIJI = 0;
        public final Handler LL;

        public DelegateActivityThreadHandler(Handler handler) {
            super(handler.getLooper() != null ? handler.getLooper() : Looper.getMainLooper());
            this.LL = handler;
            codeToString(0);
        }

        public String codeToString(int i) {
            return String.valueOf(i);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("FixCollectComponentCallbacksAnr$DelegateActivityThreadHandler@3878.handleMessage");
            Handler handler = this.LL;
            if (handler != null) {
                handler.handleMessage(message);
                02xm.LIZIZ("FixCollectComponentCallbacksAnr$DelegateActivityThreadHandler@3878.handleMessage");
            } else {
                super/*android.os.Handler*/.handleMessage(message);
                02xm.LIZIZ("FixCollectComponentCallbacksAnr$DelegateActivityThreadHandler@3878.handleMessage");
            }
        }

        public final boolean sendMessageAtTime(Message message, long j) {
            Runnable callback;
            if ((!030E.LJII()) && (callback = message.getCallback()) != null && "PooledLambdaImpl".equals(callback.getClass().getSimpleName())) {
                String string = callback.toString();
                if (string.contains("ActivityThread") && string.split(",").length == 2) {
                    Runnable callback2 = message.getCallback();
                    long j2 = 045V.LIZ;
                    if (j2 == 1) {
                        message.recycle();
                        return false;
                    }
                    if (j2 == 2) {
                        if (callback2 != null) {
                            030E.LIZJ(9000L, new ARunnableS47S0200000_18_I1(callback2, this.LL, 27), false);
                        }
                        message.recycle();
                        return false;
                    }
                    if (j2 == 3) {
                        if (callback2 != null) {
                            02yS.LIZJ().execute(callback2);
                        }
                        message.recycle();
                        return false;
                    }
                }
            }
            Handler handler = this.LL;
            return handler != null ? 00fM.LJLIL(handler, message, j) : super.sendMessageAtTime(message, j);
        }
    }

    public static void LIZ() {
        Handler handler;
        if (LIZ) {
            return;
        }
        if (C176730psD.LIZ && Build.VERSION.SDK_INT == 35) {
            String str = Build.MANUFACTURER;
            if (str != null) {
                String lowerCase = str.toLowerCase(Locale.US);
                if (lowerCase.contains("vivo") || lowerCase.contains("iqoo")) {
                    return;
                }
            }
            String str2 = Build.BRAND;
            if (str2 != null) {
                String lowerCase2 = str2.toLowerCase(Locale.US);
                if (lowerCase2.contains("vivo") || lowerCase2.contains("iqoo")) {
                    return;
                }
            }
        }
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Field declaredField = cls.getDeclaredField("mH");
            declaredField.setAccessible(true);
            ReflectionUtils.removeFinal(declaredField);
            Field declaredField2 = cls.getDeclaredField("sCurrentActivityThread");
            declaredField2.setAccessible(true);
            Object obj = declaredField2.get(null);
            if (obj == null || (handler = (Handler) declaredField.get(obj)) == null) {
                return;
            }
            ReflectionUtils.changeField2Target(obj, declaredField, handler, new DelegateActivityThreadHandler(handler));
            LIZ = true;
        } catch (Throwable unused) {
        }
    }
}
