package com.bytedance.ies.ugc.kita.animator;

import X.043W;
import X.C176180prK;
import android.animation.AnimationHandler;
import android.view.Choreographer;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ProviderBridge implements AnimationHandler.AnimationFrameCallbackProvider {
    public boolean first = true;
    public final C176180prK mGuard;
    public final Method mMethod;
    public final AnimationHandler.AnimationFrameCallbackProvider mOrigin;

    public ProviderBridge(Object obj, C176180prK c176180prK, Method method) {
        this.mGuard = c176180prK;
        this.mOrigin = (AnimationHandler.AnimationFrameCallbackProvider) obj;
        this.mMethod = method;
    }

    private void firstHint(String str) {
        if (this.first) {
            this.first = false;
        }
    }

    public long getFrameDelay() {
        return this.mOrigin.getFrameDelay();
    }

    public long getFrameTime() {
        return this.mOrigin.getFrameTime();
    }

    public void postCommitCallback(Runnable runnable) {
        this.mOrigin.postCommitCallback(runnable);
    }

    public void postFrameCallback(Choreographer.FrameCallback frameCallback) {
        this.mGuard.getClass();
        043W r0 = C176180prK.LJFF;
        if (r0 == null || !r0.LJIIJJI()) {
            firstHint("origin");
            AnimationHandler.AnimationFrameCallbackProvider animationFrameCallbackProvider = this.mOrigin;
            if (C176180prK.LIZIZ) {
                frameCallback = this.mGuard.LIZ;
            }
            animationFrameCallbackProvider.postFrameCallback(frameCallback);
            return;
        }
        firstHint("intercept");
        C176180prK c176180prK = this.mGuard;
        Method method = this.mMethod;
        c176180prK.getClass();
        try {
            043W r2 = C176180prK.LJFF;
            Object obj = C176180prK.LIZJ;
            if (C176180prK.LIZIZ) {
                frameCallback = c176180prK.LIZ;
            }
            r2.LJIIL(obj, method, frameCallback);
        } catch (Throwable unused) {
        }
    }

    public void setFrameDelay(long j) {
        this.mOrigin.setFrameDelay(j);
    }
}
