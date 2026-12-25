package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0GwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC26390GwQ implements Runnable {
    public static final RunnableC26390GwQ LL = new RunnableC26390GwQ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        TTKUserCommunicationService tTKUserCommunicationService;
        02xm.LIZ("ComplianceFirstFocusLegoTask@4a35.run$1");
        try {
            if (!0AOF.LIZIZ.getAndSet(false) && (tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null)) != null) {
                tTKUserCommunicationService.LJII(0Adn.SCENE_COLD_LAUNCH.getValue(), (0B1F) null, (String) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComplianceFirstFocusLegoTask@4a35.run$1");
        }
        02xm.LIZIZ("ComplianceFirstFocusLegoTask@4a35.run$1");
    }
}
