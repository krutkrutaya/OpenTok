package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Yuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC82250Yuf implements Runnable {
    public static final RunnableC82250Yuf LL = new RunnableC82250Yuf();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PNSConsentServiceLegoRequest@5887.request$1");
        try {
            ((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJI("AppLaunchWithDelay");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PNSConsentServiceLegoRequest@5887.request$1");
        }
        02xm.LIZIZ("PNSConsentServiceLegoRequest@5887.request$1");
    }
}
