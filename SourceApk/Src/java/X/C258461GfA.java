package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskEventTracker;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskEventTracker;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.1GfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258461GfA {
    public static final ICreationAsyncTaskEventTracker LIZ() {
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICreationAsyncTaskEventTracker.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = CreationAsyncTaskEventTracker.LIZIZ) == null) {
                synchronized (CreationAsyncTaskEventTracker.class) {
                    Object obj = CreationAsyncTaskEventTracker.LIZIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        CreationAsyncTaskEventTracker creationAsyncTaskEventTracker = new CreationAsyncTaskEventTracker();
                        CreationAsyncTaskEventTracker.LIZIZ = creationAsyncTaskEventTracker;
                        serviceFromMap = creationAsyncTaskEventTracker;
                    }
                }
            }
            return (ICreationAsyncTaskEventTracker) serviceFromMap;
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
