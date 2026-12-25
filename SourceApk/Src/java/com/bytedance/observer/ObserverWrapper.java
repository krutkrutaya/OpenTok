package com.bytedance.observer;

import X.00fM;
import X.C575208hY;
import X.C575708hd;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import java.lang.reflect.InvocationTargetException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ObserverWrapper extends C575708hd implements Looper.Observer {
    public Looper.Observer mOriginObserver;

    static {
        if (Build.VERSION.SDK_INT < 29) {
            throw new IllegalStateException("load class error");
        }
    }

    public void dispatchingThrewException(Object obj, Message message, Exception exc) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (C575208hY.LIZJ != null) {
            Looper.Observer observer = this.mOriginObserver;
            if (observer != null) {
                observer.dispatchingThrewException(obj, message, exc);
            } else {
                try {
                    C575208hY.LJFF.invoke(C575208hY.LIZJ, obj, message, exc);
                } catch (IllegalAccessException | InvocationTargetException unused) {
                }
            }
        }
    }

    public Object messageDispatchStarting() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke;
        if (C575208hY.LIZJ != null) {
            Looper.Observer observer = this.mOriginObserver;
            if (observer != null) {
                objInvoke = observer.messageDispatchStarting();
            } else {
                try {
                    objInvoke = C575208hY.LIZLLL.invoke(C575208hY.LIZJ, new Object[0]);
                } catch (IllegalAccessException | InvocationTargetException unused) {
                }
            }
        } else {
            objInvoke = null;
        }
        if (C575208hY.LJI == 00fM.t3()) {
            messageDispatchStarting(">>>>> Dispatching to Handler (com.bytedance.apm.block.LooperObserverMonitor) {57c1969} com.bytedance.apm.block.LooperObserverMonitor@5caffee: 0");
        }
        return objInvoke;
    }

    public void messageDispatched(Object obj, Message message) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (C575208hY.LIZJ != null) {
            Looper.Observer observer = this.mOriginObserver;
            if (observer != null) {
                observer.messageDispatched(obj, message);
            } else {
                try {
                    C575208hY.LJ.invoke(C575208hY.LIZJ, obj, message);
                } catch (IllegalAccessException | InvocationTargetException unused) {
                }
            }
        }
        if (C575208hY.LJI == 00fM.t3()) {
            messageDispatched("<<<<< Finished to Handler (com.bytedance.apm.block.LooperObserverMonitor) {57c1969} com.bytedance.apm.block.LooperObserverMonitor@5caffee", message);
        }
    }

    @Override // X.C575708hd
    public void setup(Object obj) {
        if (obj != null && (obj instanceof Looper.Observer)) {
            this.mOriginObserver = (Looper.Observer) obj;
        }
    }
}
