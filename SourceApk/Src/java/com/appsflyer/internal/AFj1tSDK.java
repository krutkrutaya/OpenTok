package com.appsflyer.internal;

import X.C128000fM;
import com.appsflyer.AppsFlyerLib;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFj1tSDK implements AFj1uSDK {
    @Override // com.appsflyer.internal.AFj1uSDK
    public final String AFInAppEventParameterName(String str) {
        return C128000fM.k4(str, new Object[]{AppsFlyerLib.getInstance().getHostPrefix(), AFb1vSDK.AFKeystoreWrapper().getHostName()});
    }
}
