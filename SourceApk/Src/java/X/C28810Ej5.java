package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Ej5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28810Ej5 implements 0308 {
    public final void run(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startup task run uri=");
        Intent intentLIZ = 03Ph.LIZ();
        sbLIZ.append(intentLIZ != null ? intentLIZ.getData() : null);
        02y4.LIZIZ(sbLIZ);
        IDeeplinkSdkService.LIZ.getClass();
        ((IDeeplinkSdkService) ServiceManager.get().getService(IDeeplinkSdkService.class)).LJI(03Ph.LIZ());
    }
}
