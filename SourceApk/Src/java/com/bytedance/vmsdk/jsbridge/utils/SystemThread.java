package com.bytedance.vmsdk.jsbridge.utils;

import X.0dTv;
import X.0dTw;
import X.C128000fM;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SystemThread {
    public Thread mAndroidThread;
    public long mNativeThread;

    public SystemThread(long j, String str, int i) {
        this.mNativeThread = j;
        createAndroidThread(str, i);
    }

    public static void attachMainThread(long j) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            nativeRun(j);
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0dTv(j));
        }
    }

    public static SystemThread create(long j, String str, int i) {
        return new SystemThread(j, str, i);
    }

    private void createAndroidThread(String str, int i) {
        BPEAThread bPEAThread = new BPEAThread(new 0dTw(this), str);
        this.mAndroidThread = bPEAThread;
        ThreadMethodProxy.setPriority(bPEAThread, i);
        this.mAndroidThread.start();
    }

    public static native void nativeRun(long j);

    public void join() {
        try {
            ThreadMethodProxy.join(this.mAndroidThread);
        } catch (InterruptedException unused) {
        }
    }

    public void stop() {
        Looper looperMyLooper = Looper.myLooper();
        if (C128000fM.t3() != this.mAndroidThread || looperMyLooper == null) {
            return;
        }
        looperMyLooper.quit();
    }
}
