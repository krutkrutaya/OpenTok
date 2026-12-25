package com.ss.lyrax.live_core.utils.thread;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Az;
import X.0PVz;
import X.C165790pUb;
import X.C166110pVh;
import X.InterfaceC165780pUa;
import X.InterfaceC165800pUc;
import Y.ARunnableS13S1100000_23_I1;
import Y.ARunnableS5S1000000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS75S0000000_23_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AndroidRuntimeException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.concurrent.atomic.AtomicBoolean;
import sw3.a;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SafeHandlerThread extends NativeHandlerThread {
    public InterfaceC165800pUc listener;
    public long mAliveTimeMs;
    public InterfaceC165780pUa mDispatch;
    public boolean mEnableSafeMode;
    public SafeHandler mHandler;
    public boolean mHasStart;
    public final Object mLockFence;
    public AtomicBoolean mLocked;
    public boolean mQuiting;
    public final Runnable mReleaseRunnable;
    public Runnable mReleaseRunnableOuter;
    public volatile boolean mReleased;

    public static class SafeHandler extends BPEAHandler {
        public Handler.Callback LL;

        public SafeHandler(Looper looper) {
            super(looper);
        }

        public final void handleMessage(Message message) {
            02xm.LIZ("SafeHandlerThread$SafeHandler@73bb.handleMessage");
            Handler.Callback callback = this.LL;
            if (callback != null) {
                callback.handleMessage(message);
            }
            02xm.LIZIZ("SafeHandlerThread$SafeHandler@73bb.handleMessage");
        }
    }

    public SafeHandlerThread(String str) {
        this(str, 0);
    }

    public SafeHandlerThread(String str, int i) {
        super(str, i);
        this.mLocked = new AtomicBoolean(false);
        this.mAliveTimeMs = 0L;
        this.mLockFence = new Object();
        this.mReleaseRunnable = new ARunnableS72S0100000_23_I1(this, 70);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void bpea_origin_onLooperPrepared() {
        super/*android.os.HandlerThread*/.onLooperPrepared();
        if (C165790pUb.LIZ()) {
            String name = 00fM.t3().getName();
            if (C165790pUb.LIZ() && C165790pUb.LIZJ(name)) {
                C165790pUb.LJ("SafeHandlerThread.onLooperPrepared");
            }
        }
    }

    private SafeHandler getHandlerInner() {
        if (this.mHandler == null) {
            this.mHandler = new SafeHandler(getLooper());
        }
        return this.mHandler;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void unregisterLdsThreadBeforeRelease() {
        if (this.mHasStart && isThreadAlive()) {
            String name = getName();
            if (C165790pUb.LIZ() && C165790pUb.LIZJ(name)) {
                try {
                    Looper looper = getLooper();
                    if (looper == null) {
                        return;
                    }
                    ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1 = new ARunnableS75S0000000_23_I1(3);
                    if (Looper.myLooper() == looper) {
                        aRunnableS75S0000000_23_I1.run();
                        return;
                    }
                    BPEAHandler safeHandler = this.mHandler;
                    if (safeHandler == null) {
                        safeHandler = new SafeHandler(looper);
                    }
                    00fM.LJJLJ(safeHandler, aRunnableS75S0000000_23_I1);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LDS unregister before release failed.name:");
                    sbLIZ.append(getName());
                    AVLog.logKibana(6, "SafeHandlerThread", 02y4.LIZIZ(sbLIZ), th);
                }
            }
        }
    }

    public synchronized void enableSafeMode(InterfaceC165780pUa interfaceC165780pUa) {
        if (!this.mEnableSafeMode || this.mDispatch == null) {
            this.mEnableSafeMode = true;
            this.mDispatch = interfaceC165780pUa;
            00fM.LJJLJ(getHandler(), new ARunnableS72S0100000_23_I1(this, 71));
        }
    }

    public synchronized Handler getHandler() {
        return getHandlerInner();
    }

    public boolean isLocked() {
        return this.mLocked.get();
    }

    public SafeHandlerThread lock() {
        return lock(null);
    }

    public SafeHandlerThread lock(Handler.Callback callback) {
        getHandlerInner().removeCallbacks(this.mReleaseRunnable);
        if (isLocked() || this.mReleased) {
            return null;
        }
        synchronized (this.mLockFence) {
            if (this.mReleased) {
                return null;
            }
            getHandlerInner().removeCallbacks(this.mReleaseRunnable);
            this.mLocked.set(true);
            setHandlerCallback(callback);
            return this;
        }
    }

    public void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            bpea_origin_onLooperPrepared();
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }

    public void post(Message message) {
        00fM.LJLIIIL(getHandler(), message);
    }

    public boolean post(int i) {
        return 00fM.LJJZZIII(getHandler(), i);
    }

    public boolean post(int i, int i2, int i3, Object obj) {
        return 00fM.LJLIIIL(getHandler(), this.mHandler.obtainMessage(i, i2, i3, obj));
    }

    public boolean post(int i, Object obj) {
        return 00fM.LJLIIIL(getHandler(), this.mHandler.obtainMessage(i, obj));
    }

    public boolean post(Runnable runnable) {
        return 00fM.LJJLJ(getHandler(), runnable);
    }

    public boolean postAtFrontOfQueue(Runnable runnable) {
        return 00fM.LJJLJLI(getHandler(), runnable);
    }

    public boolean postDelayed(Runnable runnable, long j) {
        return 00fM.LJJZZI(j, getHandler(), runnable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean quit() {
        this.mQuiting = true;
        return super/*android.os.HandlerThread*/.quit();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean quitSafely() {
        this.mQuiting = true;
        return super/*android.os.HandlerThread*/.quitSafely();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.lyrax.live_core.utils.thread.NativeHandlerThread
    public void release() {
        unregisterLdsThreadBeforeRelease();
        if (this.mIsNative) {
            super.release();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Release thread:");
        sbLIZ.append(getName());
        AVLog.ioi("SafeHandlerThread", 02y4.LIZIZ(sbLIZ));
        try {
            quitSafely();
        } catch (Throwable unused) {
            super/*android.os.HandlerThread*/.quit();
        }
    }

    public void removeCallbacks(Runnable runnable) {
        getHandler().removeCallbacks(runnable);
    }

    public void setAliveTimeMs(long j) {
        this.mAliveTimeMs = j;
    }

    public void setHandlerCallback(Handler.Callback callback) {
        SafeHandler handlerInner = getHandlerInner();
        if (handlerInner != null) {
            handlerInner.LL = callback;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.lyrax.live_core.utils.thread.NativeHandlerThread
    public void setThreadName(String str) {
        if (post(new ARunnableS13S1100000_23_I1(this, str, 5))) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Set name failed.current:");
        sbLIZ.append(getName());
        sbLIZ.append(",new:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(strLIZIZ);
        0PVz.LIZ.LIZ("SafeHandlerThread.setThreadName", androidRuntimeException);
        if (C166110pVh.LIZ()) {
            throw androidRuntimeException;
        }
        AVLog.logKibana(6, "SafeHandlerThread", strLIZIZ, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.lyrax.live_core.utils.thread.NativeHandlerThread
    public synchronized void start() {
        synchronized (this) {
            if (!this.mHasStart) {
                this.mHasStart = true;
                try {
                    super.start();
                } finally {
                }
            }
        }
    }

    public void unlock(Runnable runnable) {
        getHandlerInner().removeCallbacks(this.mReleaseRunnable);
        if (this.mAliveTimeMs > 0) {
            this.mReleaseRunnableOuter = runnable;
            getHandlerInner().postDelayed(this.mReleaseRunnable, this.mAliveTimeMs);
        }
        this.mLocked.set(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void updateLdsRegistrationIfNeeded(String str) {
        if (this.mHasStart && isThreadAlive()) {
            String name = getName();
            if (C165790pUb.LIZ() && C165790pUb.LIZJ(name)) {
                try {
                    Looper looper = getLooper();
                    if (looper == null) {
                        return;
                    }
                    ARunnableS5S1000000_23_I1 aRunnableS5S1000000_23_I1 = new ARunnableS5S1000000_23_I1(str, 1);
                    if (Looper.myLooper() == looper) {
                        aRunnableS5S1000000_23_I1.run();
                        return;
                    }
                    BPEAHandler safeHandler = this.mHandler;
                    if (safeHandler == null) {
                        safeHandler = new SafeHandler(looper);
                    }
                    00fM.LJJLJ(safeHandler, aRunnableS5S1000000_23_I1);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LDS update registration failed.name:");
                    sbLIZ.append(getName());
                    AVLog.logKibana(6, "SafeHandlerThread", 02y4.LIZIZ(sbLIZ), th);
                }
            }
        }
    }
}
