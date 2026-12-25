package com.bytedance.router.annotation;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public enum Version {
    V0(0),
    V1(1);

    public final int versionCode;

    Version(int i) {
        this.versionCode = i;
    }

    public static Version valueOf(String str) {
        return (Version) 07Xq.LIZ(Version.class, str);
    }

    public int getVersionCode() {
        return this.versionCode;
    }
}
