package com.ss.android.ugc.aweme.sticker.channel.download;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DownloadRequest {

    @03EW("needUpzip")
    public int needUpzip;

    @03EW("url")
    public List<String> url;

    public DownloadRequest(int i, List<String> list) {
        this.needUpzip = i;
        this.url = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadRequest)) {
            return false;
        }
        DownloadRequest downloadRequest = (DownloadRequest) obj;
        return this.needUpzip == downloadRequest.needUpzip && Intrinsics.LJI(this.url, downloadRequest.url);
    }

    public final int hashCode() {
        return (this.needUpzip * 31) + this.url.hashCode();
    }
}
