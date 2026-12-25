package com.ss.android.ugc.aweme.a11y;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C070904Yo;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.performanceopt.api.IAccessibilityEventTrackingService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AccessibilityEventTrackingTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AccessibilityEventTrackingTask";
    }

    public final boolean meetTrigger() {
        return ((Boolean) C070904Yo.LIZ.getValue()).booleanValue();
    }

    public final void run(Context context) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccessibilityEventTrackingService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AccessibilityEventTrackingService.LIZ) == null) {
            synchronized (AccessibilityEventTrackingService.class) {
                AccessibilityEventTrackingService accessibilityEventTrackingService = AccessibilityEventTrackingService.LIZ;
                serviceFromMap = accessibilityEventTrackingService;
                if (accessibilityEventTrackingService == null) {
                    AccessibilityEventTrackingService accessibilityEventTrackingService2 = new AccessibilityEventTrackingService();
                    AccessibilityEventTrackingService.LIZ = accessibilityEventTrackingService2;
                    serviceFromMap = accessibilityEventTrackingService2;
                }
            }
        }
        ((IAccessibilityEventTrackingService) serviceFromMap).LIZIZ(context);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
