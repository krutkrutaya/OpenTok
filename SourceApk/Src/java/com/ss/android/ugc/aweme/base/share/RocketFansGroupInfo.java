package com.ss.android.ugc.aweme.base.share;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RocketFansGroupInfo implements Serializable {

    @03EW("download_url")
    public String downloadUrl;

    @03EW("schema")
    public String schema;

    @03EW("token")
    public String token;

    public final String getDownloadUrl() {
        return this.downloadUrl;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getToken() {
        return this.token;
    }

    public final void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setToken(String str) {
        this.token = str;
    }
}
