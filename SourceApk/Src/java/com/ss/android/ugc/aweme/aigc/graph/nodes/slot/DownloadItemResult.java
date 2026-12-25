package com.ss.android.ugc.aweme.aigc.graph.nodes.slot;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DownloadItemResult {

    @03EW("file_size")
    public final long fileSize;

    @03EW("localFilePath")
    public final String localFilePath;

    @03EW("thumbnailLocalFilePath")
    public final String thumbnailLocalFilePath;

    @03EW("thumbnailUrl")
    public final String thumbnailUrl;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("url")
    public final String url;

    public DownloadItemResult() {
        this("", "", "", "", 0L, -1L);
    }

    public DownloadItemResult(String str, String str2, String str3, String str4, long j, long j2) {
        this.url = str;
        this.localFilePath = str2;
        this.thumbnailUrl = str3;
        this.thumbnailLocalFilePath = str4;
        this.timestamp = j;
        this.fileSize = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadItemResult)) {
            return false;
        }
        DownloadItemResult downloadItemResult = (DownloadItemResult) obj;
        return Intrinsics.LJI(this.url, downloadItemResult.url) && Intrinsics.LJI(this.localFilePath, downloadItemResult.localFilePath) && Intrinsics.LJI(this.thumbnailUrl, downloadItemResult.thumbnailUrl) && Intrinsics.LJI(this.thumbnailLocalFilePath, downloadItemResult.thumbnailLocalFilePath) && this.timestamp == downloadItemResult.timestamp && this.fileSize == downloadItemResult.fileSize;
    }

    public final int hashCode() {
        return (((((((((this.url.hashCode() * 31) + this.localFilePath.hashCode()) * 31) + this.thumbnailUrl.hashCode()) * 31) + this.thumbnailLocalFilePath.hashCode()) * 31) + 00fM.S2(this.timestamp)) * 31) + 00fM.S2(this.fileSize);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadItemResult(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", localFilePath=");
        sbLIZ.append(this.localFilePath);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.thumbnailUrl);
        sbLIZ.append(", thumbnailLocalFilePath=");
        sbLIZ.append(this.thumbnailLocalFilePath);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.fileSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
