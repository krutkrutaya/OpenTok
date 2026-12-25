package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.launcher.ExitBackgroundSpi;
import com.ss.android.ugc.aweme.legoImpl.task.ExitBackgroundImpl;

/* renamed from: X.0VOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37800VOg implements ExitBackgroundSpi {
    public static final C37800VOg LIZIZ = new C37800VOg();
    public final /* synthetic */ ExitBackgroundSpi LIZ;

    public C37800VOg() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ExitBackgroundSpi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ExitBackgroundImpl.LIZ) == null) {
            synchronized (ExitBackgroundImpl.class) {
                ExitBackgroundImpl exitBackgroundImpl = ExitBackgroundImpl.LIZ;
                serviceFromMap = exitBackgroundImpl;
                if (exitBackgroundImpl == null) {
                    ExitBackgroundImpl exitBackgroundImpl2 = new ExitBackgroundImpl();
                    ExitBackgroundImpl.LIZ = exitBackgroundImpl2;
                    serviceFromMap = exitBackgroundImpl2;
                }
            }
        }
        this.LIZ = (ExitBackgroundSpi) serviceFromMap;
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }
}
