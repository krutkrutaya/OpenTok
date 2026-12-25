package com.ss.lyrax.live_core.utils.thread;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.C0pUX;
import android.os.Looper;
import android.os.Process;
import android.util.AndroidRuntimeException;
import android.util.Log;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.Monitor;
import java.lang.Thread;
import org.json.JSONObject;
import sw3.a;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeHandlerThread extends a implements Runnable {
    public boolean mIsAlive;
    public final boolean mIsNative;
    public Looper mLooper;
    public final String mName;
    public int mPriority;
    public volatile Thread.State mState;
    public int mTid;

    public NativeHandlerThread(String str) {
        this(str, 0);
    }

    public NativeHandlerThread(String str, int i) {
        super(str, i);
        this.mPriority = 1;
        this.mTid = -1;
        this.mName = str;
        this.mState = Thread.State.NEW;
        boolean z = C0pUX.LIZJ;
        this.mIsNative = z;
        if (z && i != 0) {
            this.mPriority = i;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Create a NativeHandlerThread ");
        sbLIZ.append(str);
        AVLog.iod("NativeHandlerThread", 02y4.LIZIZ(sbLIZ));
    }

    public static void com_ss_lyrax_live_core_utils_thread_NativeHandlerThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NativeHandlerThread nativeHandlerThread) {
        try {
            nativeHandlerThread.com_ss_lyrax_live_core_utils_thread_NativeHandlerThread__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static native int nativeCreatePThread(String str, Runnable runnable);

    public static void onPThreadCreate(Runnable runnable) {
        if (runnable != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNativeThreadStart:");
            sbLIZ.append(runnable);
            AVLog.ioi("NativeHandlerThread", 02y4.LIZIZ(sbLIZ));
            try {
                runnable.run();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onNativeThreadStop:");
                sbLIZ2.append(runnable);
                AVLog.ioi("NativeHandlerThread", 02y4.LIZIZ(sbLIZ2));
            } catch (Throwable th) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onNativeThreadCrash:");
                sbLIZ3.append(Log.getStackTraceString(th));
                AVLog.e("NativeHandlerThread-Crash", 02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onNativeThreadCrash: ");
                sbLIZ4.append(th);
                AVLog.logKibana(6, "NativeHandlerThread", 02y4.LIZIZ(sbLIZ4), th);
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_ss_lyrax_live_core_utils_thread_NativeHandlerThread__run$___twin___() throws SecurityException, IllegalArgumentException {
        if (!this.mIsNative) {
            super/*android.os.HandlerThread*/.run();
            return;
        }
        this.mIsAlive = true;
        this.mTid = Process.myTid();
        Looper.prepare();
        synchronized (this) {
            this.mLooper = Looper.myLooper();
            notifyAll();
        }
        Process.setThreadPriority(this.mPriority);
        onLooperPrepared();
        this.mState = Thread.State.RUNNABLE;
        Looper.loop();
        this.mTid = -1;
        this.mIsAlive = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Looper getLooper() {
        Looper looper;
        if (!this.mIsNative) {
            return super/*android.os.HandlerThread*/.getLooper();
        }
        synchronized (this) {
            while (true) {
                looper = this.mLooper;
                if (looper == null) {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return looper;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Thread.State getState() {
        return this.mIsNative ? this.mState : super/*android.os.HandlerThread*/.getState();
    }

    public int getThreadId() {
        return this.mTid;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean isThreadAlive() {
        return this.mIsNative ? this.mIsAlive : super/*android.os.HandlerThread*/.isAlive();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Release Native thread:");
        sbLIZ.append(getName());
        AVLog.ioi("NativeHandlerThread", 02y4.LIZIZ(sbLIZ));
        try {
            getLooper().quitSafely();
        } catch (Throwable unused) {
            getLooper().quit();
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("NativeHandlerThread@42e7.run");
        com_ss_lyrax_live_core_utils_thread_NativeHandlerThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("NativeHandlerThread@42e7.run");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setThreadName(String str) {
        if (this.mIsNative) {
            throw new AndroidRuntimeException("NativeThread not support setThreadName");
        }
        super/*android.os.HandlerThread*/.setName(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public synchronized void start() {
        if (this.mIsNative) {
            int iNativeCreatePThread = nativeCreatePThread(this.mName, this);
            if (iNativeCreatePThread != 0) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("event", "create_thread_fail");
                    jSONObject.put("thread_name", this.mName);
                    jSONObject.put("ret", iNativeCreatePThread);
                    jSONObject.put("current_thread", Monitor.nativeGetThreadCount());
                    jSONObject.put("current_vss", Monitor.nativeGetAppVSSKB());
                    jSONObject.put("current_rss", Monitor.nativeGetAppRSSKB());
                    AVLog.logKibana(6, "NativeHandlerThread", 00fM.I3(jSONObject), null);
                    Thread.sleep(100L);
                } catch (Exception unused) {
                }
                throw new AndroidRuntimeException("OOM!", new Exception(00fM.I3(jSONObject)));
            }
        } else {
            super/*android.os.HandlerThread*/.start();
        }
    }
}
