package com.ss.android.ugc.aweme.minis.performance.video;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MinisPreloadVideoMetadata implements Serializable {
    public static final int $stable = 8;

    @03EW("Content-Length")
    public String contentLength;

    @03EW("Content-Length-In-Bytes")
    public long contentLengthInBytes;

    @03EW("Content-Range")
    public String contentRange;

    @03EW("Content-Type")
    public String contentType;

    @03EW("headers")
    public String headers;

    @03EW("totalBytes")
    public long totalBytes;

    @03EW("videoPreloadEvent")
    public Map<String, String> videoPreloadEvent;

    @03EW("videoType")
    public String videoType;

    public MinisPreloadVideoMetadata() {
        this("", 0L, null, 0L, "", null, null, null);
    }

    public MinisPreloadVideoMetadata(String str, long j, String str2, long j2, String str3, String str4, String str5, Map<String, String> map) {
        this.contentLength = str;
        this.contentLengthInBytes = j;
        this.contentRange = str2;
        this.totalBytes = j2;
        this.contentType = str3;
        this.videoType = str4;
        this.headers = str5;
        this.videoPreloadEvent = map;
    }

    public final void setContentLength(String str) {
        this.contentLength = str;
    }

    public final void setContentLengthInBytes(long j) {
        this.contentLengthInBytes = j;
    }

    public final void setContentRange(String str) {
        this.contentRange = str;
    }

    public final void setContentType(String str) {
        this.contentType = str;
    }

    public final void setHeaders(String str) {
        this.headers = str;
    }

    public final void setTotalBytes(long j) {
        this.totalBytes = j;
    }

    public final void setVideoPreloadEvent(Map<String, String> map) {
        this.videoPreloadEvent = map;
    }

    public final void setVideoType(String str) {
        this.videoType = str;
    }
}
