package com.bef.effectsdk.message;

import X.C128000fM;
import X.C751802xm;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class MessageCenter {
    public static HandlerThread sMessageCenterThread;
    public static Handler sMessageHandler;
    public static final Object sMessageCenterThreadLock = new Object();
    public static final List<Listener> sListeners = new ArrayList();

    public interface Listener {
        void onMessageReceived(int i, int i2, int i3, String str);
    }

    public static class MessageHandler extends BPEAHandler {
        public MessageHandler(Looper looper) {
            super(looper);
        }

        public void handleMessage(Message message) {
            C751802xm.LIZ("MessageCenter$MessageHandler@ea71.handleMessage");
            MessageCenter.handleMessage(message);
            C751802xm.LIZIZ("MessageCenter$MessageHandler@ea71.handleMessage");
        }
    }

    public static void addListener(Listener listener) {
        List<Listener> list = sListeners;
        synchronized (list) {
            if (list.isEmpty()) {
                init();
            }
            list.add(listener);
        }
    }

    public static void destroy() {
        List<Listener> list = sListeners;
        synchronized (list) {
            if (list.isEmpty()) {
                synchronized (sMessageCenterThreadLock) {
                    Handler handler = sMessageHandler;
                    if (handler != null) {
                        handler.removeCallbacksAndMessages(null);
                        sMessageHandler = null;
                    }
                    HandlerThread handlerThread = sMessageCenterThread;
                    if (handlerThread != null) {
                        handlerThread.quit();
                        sMessageCenterThread = null;
                    }
                }
                list.clear();
            }
        }
    }

    public static void handleMessage(Message message) {
        int size;
        Listener[] listenerArr;
        List<Listener> list = sListeners;
        synchronized (list) {
            size = list.size();
            listenerArr = new Listener[size];
            list.toArray(listenerArr);
        }
        if (size <= 0) {
            return;
        }
        int i = 0;
        do {
            listenerArr[i].onMessageReceived(message.what, message.arg1, message.arg2, (String) HandlerHook.getMessageObj(message.obj));
            i++;
        } while (i < size);
    }

    public static void init() {
        synchronized (sMessageCenterThreadLock) {
            HandlerThread handlerThread = sMessageCenterThread;
            if (handlerThread == null || !handlerThread.isAlive() || C128000fM.Q2(sMessageCenterThread) == null) {
                HandlerThread handlerThread2 = new HandlerThread("MessageCenter");
                sMessageCenterThread = handlerThread2;
                handlerThread2.start();
                sMessageHandler = new MessageHandler(C128000fM.Q2(sMessageCenterThread));
            }
        }
    }

    public static void postMessage(int i, int i2, int i3, String str) {
        synchronized (sMessageCenterThreadLock) {
            Handler handler = sMessageHandler;
            if (handler == null) {
                return;
            }
            Message.obtain(handler, i, i2, i3, str).sendToTarget();
        }
    }

    public static void removeAllListener() {
        List<Listener> list = sListeners;
        synchronized (list) {
            list.clear();
            destroy();
        }
    }

    public static void removeListener(Listener listener) {
        List<Listener> list = sListeners;
        synchronized (list) {
            list.remove(listener);
            if (list.isEmpty()) {
                destroy();
            }
        }
    }

    public static void setListener(Listener listener) {
        synchronized (sListeners) {
            addListener(listener);
        }
    }
}
