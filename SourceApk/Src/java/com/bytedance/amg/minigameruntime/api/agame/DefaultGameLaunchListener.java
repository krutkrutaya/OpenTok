package com.bytedance.amg.minigameruntime.api.agame;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DefaultGameLaunchListener implements IAGameLaunchGameListener {
    public IAGameSuccessCallback LIZ;
    public IAGameFailureCallback LIZIZ;
    public final AtomicBoolean LIZJ;

    public DefaultGameLaunchListener() {
        this(null, null);
    }

    public DefaultGameLaunchListener(IAGameSuccessCallback iAGameSuccessCallback, IAGameFailureCallback iAGameFailureCallback) {
        this.LIZ = iAGameSuccessCallback;
        this.LIZIZ = iAGameFailureCallback;
        this.LIZJ = new AtomicBoolean(false);
    }

    public final IAGameFailureCallback getFailure() {
        return this.LIZIZ;
    }

    public final IAGameSuccessCallback getSuccess() {
        return this.LIZ;
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameLaunchGameListener
    public void onFailure(int i, String str) {
        IAGameFailureCallback iAGameFailureCallback;
        if (this.LIZJ.compareAndSet(false, true) && (iAGameFailureCallback = this.LIZIZ) != null) {
            iAGameFailureCallback.onFailure(i, str);
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameLaunchGameListener
    public void onSuccess() {
        IAGameSuccessCallback iAGameSuccessCallback;
        if (this.LIZJ.compareAndSet(false, true) && (iAGameSuccessCallback = this.LIZ) != null) {
            iAGameSuccessCallback.onSuccess();
        }
    }

    public final void setFailure(IAGameFailureCallback iAGameFailureCallback) {
        this.LIZIZ = iAGameFailureCallback;
    }

    public final void setSuccess(IAGameSuccessCallback iAGameSuccessCallback) {
        this.LIZ = iAGameSuccessCallback;
    }
}
