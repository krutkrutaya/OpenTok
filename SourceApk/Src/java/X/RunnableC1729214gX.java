package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.14gX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1729214gX implements Runnable {
    public static final RunnableC1729214gX LL = new RunnableC1729214gX();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PNSDeviceConsentMainActivityAssem@9d44.uiListener$1$onConsentCollected$1");
        try {
            TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
            if (tTKUserCommunicationService != null) {
                tTKUserCommunicationService.LJI();
                tTKUserCommunicationService.LJII(0Adn.SCENE_COLD_LAUNCH.getValue(), (0B1F) null, (String) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PNSDeviceConsentMainActivityAssem@9d44.uiListener$1$onConsentCollected$1");
        }
        02xm.LIZIZ("PNSDeviceConsentMainActivityAssem@9d44.uiListener$1$onConsentCollected$1");
    }
}
