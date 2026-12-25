package com.ss.android.ug.bus;

import X.00fM;
import X.0YNM;
import X.C0HFD;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ug.bus.UgCallbackCenter;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UgCallbackCenter {
    public static final Object LIZ = new Object();
    public static final ConcurrentHashMap<Type, ConcurrentHashMap<C0HFD, Object>> LIZIZ = new ConcurrentHashMap<>();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public static <Event> void LIZ(Event event) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(LIZJ, new 0YNM(event));
            return;
        }
        ConcurrentHashMap<C0HFD, Object> concurrentHashMap = LIZIZ.get(event.getClass());
        if (concurrentHashMap != null) {
            for (C0HFD c0hfd : concurrentHashMap.keySet()) {
                if (c0hfd != null) {
                    c0hfd.LIZ(event);
                }
            }
        }
    }

    public static <EVENT> void LIZIZ(final LifecycleOwner lifecycleOwner, final C0HFD<EVENT> c0hfd) {
        if (c0hfd == null) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(LIZJ, new Runnable() { // from class: X.0HFG
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("UgCallbackCenter@4bb0.register$1");
                    try {
                        UgCallbackCenter.LIZIZ(lifecycleOwner, c0hfd);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("UgCallbackCenter@4bb0.register$1");
                    }
                    02xm.LIZIZ("UgCallbackCenter@4bb0.register$1");
                }
            });
            return;
        }
        Type type = ((ParameterizedType) c0hfd.getClass().getGenericInterfaces()[0]).getActualTypeArguments()[0];
        ConcurrentHashMap<Type, ConcurrentHashMap<C0HFD, Object>> concurrentHashMap = LIZIZ;
        ConcurrentHashMap<C0HFD, Object> concurrentHashMap2 = concurrentHashMap.get(type);
        if (concurrentHashMap2 == null) {
            concurrentHashMap2 = new ConcurrentHashMap<>();
            concurrentHashMap.put(type, concurrentHashMap2);
        }
        concurrentHashMap2.put(c0hfd, LIZ);
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(new 2(concurrentHashMap2, c0hfd, type));
        }
    }
}
