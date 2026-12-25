package com.appsflyer.internal;

import X.C128000fM;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.appsflyer.AFLogger;
import com.appsflyer.internal.AFd1vSDK;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFa1tSDK implements AFd1vSDK {
    public static IntentFilter AFInAppEventParameterName = new IntentFilter("android.intent.action.BATTERY_CHANGED");

    @Override // com.appsflyer.internal.AFd1vSDK
    public final AFd1vSDK.AFa1uSDK AFInAppEventParameterName(Context context) {
        String str = null;
        float f = 0.0f;
        try {
            Intent intentLJIJ = C128000fM.LJIJ(context, null, AFInAppEventParameterName);
            if (intentLJIJ != null) {
                if (2 == intentLJIJ.getIntExtra("status", -1)) {
                    int intExtra = intentLJIJ.getIntExtra("plugged", -1);
                    str = intExtra != 1 ? intExtra != 2 ? intExtra != 4 ? "other" : "wireless" : "usb" : "ac";
                } else {
                    str = "no";
                }
                int intExtra2 = intentLJIJ.getIntExtra("level", -1);
                int intExtra3 = intentLJIJ.getIntExtra("scale", -1);
                if (-1 != intExtra2 && -1 != intExtra3) {
                    f = (intExtra2 * 100.0f) / intExtra3;
                }
            }
        } catch (Throwable th) {
            AFLogger.afErrorLogForExcManagerOnly("Device that failed to register receiver", th);
        }
        return new AFd1vSDK.AFa1uSDK(f, str);
    }
}
