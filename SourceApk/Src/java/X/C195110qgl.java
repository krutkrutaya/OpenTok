package X;

import com.tiktok.strategycenterengine.coreinterface.ITTMPackageDownloadCallback;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0qgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195110qgl {
    public final ITTMPackageDownloadCallback LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C195110qgl(ITTMPackageDownloadCallback iTTMPackageDownloadCallback) {
        this.LIZ = iTTMPackageDownloadCallback;
    }

    public final void LIZ(int i, String str) {
        if (this.LIZIZ.compareAndSet(false, true)) {
            this.LIZ.onFailure(i, str);
        }
    }
}
