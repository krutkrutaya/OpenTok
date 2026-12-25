package com.appsflyer.internal;

import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFg1gSDK extends AFg1fSDK {
    public final AFd1kSDK AFInAppEventParameterName;

    public AFg1gSDK(AFd1kSDK aFd1kSDK) {
        this.AFInAppEventParameterName = aFd1kSDK;
    }

    @Override // com.appsflyer.internal.AFg1fSDK
    public final void e(AFg1aSDK aFg1aSDK, String str, Throwable th, boolean z, boolean z2, boolean z3, boolean z4) {
        if (z3) {
            if (c0.LJJJJJ(str)) {
                str = "missing label";
            }
            this.AFInAppEventParameterName.getCurrency().values(th, withTag$SDK_prodRelease(str, aFg1aSDK));
        }
    }
}
