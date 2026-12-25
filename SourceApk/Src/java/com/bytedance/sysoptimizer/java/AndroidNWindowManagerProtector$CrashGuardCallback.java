package com.bytedance.sysoptimizer.java;

import android.os.Handler;
import android.os.Message;
import com.bytedance.sysoptimizer.java.AndroidNWindowManagerProtector;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AndroidNWindowManagerProtector$CrashGuardCallback implements Handler.Callback {
    public Handler.Callback originCallBack;
    public Handler systemHandler;

    public AndroidNWindowManagerProtector$CrashGuardCallback(Handler handler, Handler.Callback callback) {
        this.systemHandler = handler;
        this.originCallBack = callback;
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        try {
            Handler.Callback callback = this.originCallBack;
            if (callback != null && callback.handleMessage(message)) {
                AndroidNWindowManagerProtector.resetRetryCount();
                return true;
            }
            Handler handler = this.systemHandler;
            if (handler != null) {
                handler.handleMessage(message);
                AndroidNWindowManagerProtector.resetRetryCount();
            }
            return true;
        } catch (Throwable th) {
            if (!(th instanceof StackOverflowError)) {
                throw th;
            }
            if (message == null || message.what != 100 || AndroidNWindowManagerProtector.retryWhenWindowManagerStackOverFlow(message, this.systemHandler)) {
                return false;
            }
            AndroidNWindowManagerProtector.GuardListener guardListener = AndroidNWindowManagerProtector.guardListener;
            if (guardListener != null) {
                guardListener.onGuardFailed();
            }
            throw th;
        }
    }
}
