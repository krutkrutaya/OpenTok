package com.ss.android.ugc.asve.nativeruntime;

import X.0LQK;
import X.0pdS;
import X.0pdT;
import android.app.Application;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.asve.bootstrap.IVENativeRuntime;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VENativeRuntimeImpl implements IVENativeRuntime {
    public static final Object LIZIZ = new Object();
    public volatile boolean LIZ;

    @Override // com.ss.android.ugc.asve.bootstrap.IVENativeRuntime
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.asve.bootstrap.IVENativeRuntime
    public final boolean LIZIZ(Application application) {
        boolean z = true;
        if (this.LIZ) {
            return true;
        }
        synchronized (LIZIZ) {
            if (this.LIZ) {
                return true;
            }
            try {
                a.install(application);
                0pdS r2 = new 0pdS();
                TENativeLibsLoader.setLibraryLoad(r2);
                NLE.INSTANCE.setLibraryLoader(new 0LQK(r2));
                DownloadableModelSupport.setLibraryLoader(new 0pdT(application));
                this.LIZ = true;
            } catch (Throwable unused) {
                z = false;
            }
            return z;
        }
    }
}
