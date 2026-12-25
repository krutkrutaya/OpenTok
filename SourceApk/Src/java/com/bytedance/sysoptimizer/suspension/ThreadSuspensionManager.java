package com.bytedance.sysoptimizer.suspension;

import X.00fM;
import X.02xm;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ThreadSuspensionManager {
    public static ThreadSuspensionHandler mHanderThread;
    public static final Handler mMainHandler = new BPEAHandler(Looper.getMainLooper()) { // from class: com.bytedance.sysoptimizer.suspension.ThreadSuspensionManager.1
        /* JADX WARN: Multi-variable type inference failed */
        public void handleMessage(Message message) {
            02xm.LIZ("ThreadSuspensionManager@f61c.<field>$1");
            if (message.what == 0) {
                ThreadSuspensionManager.stopTask();
            }
            super/*android.os.Handler*/.handleMessage(message);
            02xm.LIZIZ("ThreadSuspensionManager@f61c.<field>$1");
        }
    };

    public static void start(SuspensionParam suspensionParam, ThreadSuspendedCallback threadSuspendedCallback, Runnable runnable) {
    }

    public static void stop() {
        Handler handler = mMainHandler;
        handler.removeMessages(0);
        Message messageObtain = Message.obtain();
        messageObtain.what = 0;
        00fM.LJLIIIL(handler, messageObtain);
    }

    public static void stopTask() {
        ThreadSuspensionHandler threadSuspensionHandler = mHanderThread;
        if (threadSuspensionHandler != null) {
            threadSuspensionHandler.stopTask();
            mHanderThread = null;
        }
    }
}
