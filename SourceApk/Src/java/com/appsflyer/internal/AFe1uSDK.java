package com.appsflyer.internal;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum AFe1uSDK {
    TEXT("text/plain"),
    JSON("application/json"),
    OCTET_STREAM("application/octet-stream"),
    XML("application/xml"),
    HTML("text/html"),
    FORM("application/x-www-form-urlencoded"),
    IMAGE_JPEG("image/jpeg"),
    IMAGE_PNG("image/png");

    public final String valueOf;

    AFe1uSDK(String str) {
        this.valueOf = str;
    }

    public static AFe1uSDK valueOf(String str) {
        return (AFe1uSDK) 07Xq.LIZ(AFe1uSDK.class, str);
    }
}
