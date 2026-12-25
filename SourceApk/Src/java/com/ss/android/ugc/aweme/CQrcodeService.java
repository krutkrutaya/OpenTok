package com.ss.android.ugc.aweme;

import X.03Iq;
import X.03Ir;
import X.03yQ;
import X.C2771018d;
import android.app.Activity;
import android.content.Intent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.qrcode.ICQrcodeService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CQrcodeService implements ICQrcodeService {
    @Override // com.ss.android.ugc.aweme.commercialize.qrcode.ICQrcodeService
    public final boolean LIZ() {
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_cqrcode_intercept", true);
            return zLIZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return zLIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.qrcode.ICQrcodeService
    public final void LIZIZ(Activity activity) {
        String str = CQRCodeFailActivity._pnsPageId;
        Intent intent = new Intent(activity, (Class<?>) CQRCodeFailActivity.class);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMmZUbzB2Derxj61ltpwDqJfdp14mPOTzoJl6UalNPGTulbYQxhYNtYfSNhJkFGSTIX5UQldHa8y9l0NK2hE8NWeHaWNXCOJBtts9tic61GD500PixbfhDevVS0rP4x1S7186J99KO37SCIFiZ2lLyEsNkiz9eMY1sW6P4SpY3cyaS4DP6PNAT/LVDTgl9LvKBD+aYjV8qjd9GFlhljT/PXRdX/kXOB4iFeQonPTnoLQFfKEwgd7jBu1OsYclErn/x17U/ibPxwU1RmG", (String[]) null));
    }
}
