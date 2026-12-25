package com.lynx.canvas.worker;

import X.0D6e;
import X.1WSf;
import X.AbstractC17460Mk6;
import com.lynx.canvas.KryptonApp;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonNapiRuntimeFactory {
    public final WeakReference<KryptonApp> LIZ;

    public KryptonNapiRuntimeFactory(KryptonApp kryptonApp) {
        this.LIZ = new WeakReference<>(kryptonApp);
    }

    public final AbstractC17460Mk6 LIZ() {
        KryptonApp kryptonApp = this.LIZ.get();
        if (kryptonApp == null) {
            0D6e.LIZJ("KryptonNapiRuntimeFactory", "[worker] app == null");
            return null;
        }
        AbstractC17460Mk6 abstractC17460Mk6 = (AbstractC17460Mk6) kryptonApp.LJII(AbstractC17460Mk6.class);
        if (abstractC17460Mk6 != null) {
            return abstractC17460Mk6;
        }
        0D6e.LIZJ("KryptonNapiRuntimeFactory", "[worker] service == null");
        return null;
    }

    public Object createNapiRuntime(long j) {
        AbstractC17460Mk6 abstractC17460Mk6LIZ = LIZ();
        if (abstractC17460Mk6LIZ == null) {
            return null;
        }
        0D6e.LIZJ("KryptonNapiRuntimeFactory", "[worker] create napi runtime");
        return abstractC17460Mk6LIZ.LIZ(new 1WSf(this, j));
    }

    public void destroyNapiRuntime(Object obj) {
        AbstractC17460Mk6 abstractC17460Mk6LIZ = LIZ();
        if (abstractC17460Mk6LIZ == null) {
            return;
        }
        0D6e.LIZJ("KryptonNapiRuntimeFactory", "[worker] destory napi runtime");
        abstractC17460Mk6LIZ.LIZIZ(obj);
    }

    public native void nativeOnNapiRuntimeAttach(long j, long j2, String str);

    public native void nativeOnNapiRuntimeDetach(long j);
}
