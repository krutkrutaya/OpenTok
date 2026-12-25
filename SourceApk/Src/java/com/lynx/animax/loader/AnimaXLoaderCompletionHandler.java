package com.lynx.animax.loader;

import X.1VML;
import X.InterfaceC37550OHx;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXLoaderCompletionHandler implements InterfaceC37550OHx {
    public final long LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public AnimaXLoaderCompletionHandler(long j) {
        this.LIZ = j;
    }

    public static AnimaXLoaderCompletionHandler createCompletionHandler(long j) {
        return new AnimaXLoaderCompletionHandler(j);
    }

    public final void LIZ(1VML<?> r4) {
        if (this.LIZIZ.getAndSet(true)) {
            return;
        }
        nativeOnComplete(this.LIZ, new AnimaXLoaderResponseNativeAdapter(r4));
    }

    public native void nativeOnComplete(long j, AnimaXLoaderResponseNativeAdapter animaXLoaderResponseNativeAdapter);
}
