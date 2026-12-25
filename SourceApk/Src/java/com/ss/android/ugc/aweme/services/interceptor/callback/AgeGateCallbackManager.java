package com.ss.android.ugc.aweme.services.interceptor.callback;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeGateCallbackManager {
    public static volatile AgeGateCallbackManager sInstance;
    public AgeGateCallback currentCallback;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public static final Object LOCK = new Object();

    public static final class Companion {
        public final AgeGateCallbackManager getInstance() {
            if (AgeGateCallbackManager.sInstance == null) {
                synchronized (AgeGateCallbackManager.class) {
                    if (AgeGateCallbackManager.sInstance == null) {
                        AgeGateCallbackManager.sInstance = new AgeGateCallbackManager();
                    }
                }
            }
            return AgeGateCallbackManager.sInstance;
        }
    }

    public final void notifyResult(String str) {
        synchronized (LOCK) {
            AgeGateCallback ageGateCallback = this.currentCallback;
            if (ageGateCallback != null) {
                ageGateCallback.onComplete(str);
            }
            this.currentCallback = null;
        }
    }

    public final void register(AgeGateCallback ageGateCallback) {
        synchronized (LOCK) {
            this.currentCallback = ageGateCallback;
        }
    }
}
