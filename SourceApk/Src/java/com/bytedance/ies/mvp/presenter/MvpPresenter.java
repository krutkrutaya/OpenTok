package com.bytedance.ies.mvp.presenter;

import X.0ITR;
import X.InterfaceC226461VWq;
import Y.ACallableS235S0200000_42_I1;
import android.os.Handler;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class MvpPresenter<T, V extends InterfaceC226461VWq<T>> implements WeakHandler.IHandler {
    public boolean isLoading;
    public Handler mHandler = new WeakHandler(this);
    public V mMvpView;

    public void attachView(V v) {
    }

    public void detachView() {
    }

    public abstract T doWork(Object... objArr);

    public boolean execute(Object... objArr) {
        return executeWithForceTag(false, objArr);
    }

    public boolean executeWithForceTag(boolean z, Object... objArr) {
        if (this.isLoading && !z) {
            return false;
        }
        this.isLoading = true;
        0ITR.LIZIZ().LIZ(this.mHandler, new ACallableS235S0200000_42_I1(this, objArr, 0), 1001);
        return true;
    }

    public void handleMsg(Message message) {
        if (message.what == 1001) {
            this.isLoading = false;
        }
    }
}
