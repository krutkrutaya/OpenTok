package com.ss.android.ugc.aweme.aigc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SimpleMediaModel {

    @03EW("file_local_uri_path")
    public final String fileLocalUriPath;

    @03EW("id")
    public final String id;

    @03EW("origin_local_uri_path")
    public final String originLocalUriPath;

    @03EW("relative_path")
    public final String relativePath;

    @03EW("type")
    public final int type;

    public SimpleMediaModel() {
        this("", -1, null, null, null);
    }

    public SimpleMediaModel(String str, int i, String str2, String str3, String str4) {
        this.id = str;
        this.type = i;
        this.originLocalUriPath = str2;
        this.fileLocalUriPath = str3;
        this.relativePath = str4;
    }
}
