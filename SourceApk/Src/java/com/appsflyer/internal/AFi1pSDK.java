package com.appsflyer.internal;

import android.app.Activity;
import android.net.Uri;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFi1pSDK implements AFi1qSDK {
    public String AFInAppEventParameterName;

    public static String AFInAppEventType(Activity activity) {
        String string;
        Uri uriAFInAppEventType = AFc1bSDK.AFInAppEventType(activity != null ? activity.getIntent() : null);
        if (uriAFInAppEventType == null || (string = uriAFInAppEventType.toString()) == null) {
            string = "";
        }
        if (AFInAppEventType(string)) {
            return null;
        }
        return string;
    }

    public static boolean AFInAppEventType(String str) {
        return w.LJJIIZ(str, "android-app://", false);
    }

    @Override // com.appsflyer.internal.AFi1qSDK
    public final String AFInAppEventParameterName(Activity activity) {
        String str = this.AFInAppEventParameterName;
        this.AFInAppEventParameterName = null;
        return (str == null || str.length() == 0) ? AFInAppEventType(activity) : str;
    }

    @Override // com.appsflyer.internal.AFi1qSDK
    public final String valueOf(Activity activity) {
        Uri referrer;
        String string;
        return (activity == null || activity.getIntent() == null || (referrer = activity.getReferrer()) == null || (string = referrer.toString()) == null) ? "" : string;
    }

    @Override // com.appsflyer.internal.AFi1qSDK
    public final void values(Activity activity) {
        String str = this.AFInAppEventParameterName;
        if (str == null || str.length() == 0) {
            this.AFInAppEventParameterName = AFInAppEventType(activity);
        }
    }
}
