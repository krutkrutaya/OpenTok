package com.appsflyer.internal.components.network.http.exceptions;

import com.appsflyer.internal.AFe1mSDK;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class HttpException extends IOException {
    public final AFe1mSDK valueOf;

    public HttpException(Throwable th, AFe1mSDK aFe1mSDK) {
        super(th.getMessage(), th);
        this.valueOf = aFe1mSDK;
    }

    public AFe1mSDK getMetrics() {
        return this.valueOf;
    }
}
