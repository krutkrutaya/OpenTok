package com.bytedance.frameworks.baselib.network.http.ok3.impl;

import X.0OtC;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OkHttp3DnsParserInterceptor implements 0OtC {
    public static volatile OkHttp3DnsParserInterceptor LIZ;

    public static OkHttp3DnsParserInterceptor LIZ() {
        if (LIZ == null) {
            synchronized (OkHttp3DnsParserInterceptor.class) {
                if (LIZ == null) {
                    LIZ = new OkHttp3DnsParserInterceptor();
                }
            }
        }
        return LIZ;
    }
}
