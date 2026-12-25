package com.bytedance.realx.video.memory;

import X.02xm;
import com.bytedance.realx.base.RefCounted;
import com.bytedance.realx.video.RXVideoMemoryType;
import com.bytedance.realx.video.RXVideoRotation;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class RTCVideoMemory implements RefCounted {
    public RefObject refCounted = new RefObject(new Runnable() { // from class: X.0pbe
        @Override // java.lang.Runnable
        public final void run() {
            this.LL.lambda$new$0();
        }
    });
    public Runnable releaseCallback;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        02xm.LIZ("RTCVideoMemory@f7d4.<init>$1L");
        Runnable runnable = this.releaseCallback;
        if (runnable != null) {
            runnable.run();
        }
        02xm.LIZIZ("RTCVideoMemory@f7d4.<init>$1L");
    }

    public abstract int getHeight();

    public abstract RXVideoMemoryType getMemoryType();

    public abstract RXVideoRotation getRotation();

    public abstract int getWidth();

    public synchronized boolean hasReleaseCallback() {
        return this.releaseCallback != null;
    }

    @Override // com.bytedance.realx.base.RefCounted
    public synchronized void release() {
        this.refCounted.release();
    }

    @Override // com.bytedance.realx.base.RefCounted
    public synchronized void retain() {
        this.refCounted.retain();
    }

    public synchronized void setReleaseCallback(Runnable runnable) {
        this.releaseCallback = runnable;
    }
}
