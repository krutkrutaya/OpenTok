package com.ss.android.ugc.aweme.ug.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DynamicResource {

    @03EW("cdnUrl")
    public final String cdnUrl;

    @03EW("hash")
    public final String hash;

    @03EW("key")
    public final String key;

    @03EW("size")
    public final int size;

    public DynamicResource() {
        this("", "", "", 0);
    }

    public DynamicResource(String str, String str2, String str3, int i) {
        this.key = str;
        this.cdnUrl = str2;
        this.hash = str3;
        this.size = i;
    }
}
