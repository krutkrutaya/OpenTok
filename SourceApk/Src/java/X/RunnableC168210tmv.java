package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;

/* renamed from: X.0tmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC168210tmv implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbTestManager@3c64.onAbTestCompleteEvent$2");
        try {
            ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LIZ(030C.LIZ());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbTestManager@3c64.onAbTestCompleteEvent$2");
        }
        02xm.LIZIZ("AbTestManager@3c64.onAbTestCompleteEvent$2");
    }
}
