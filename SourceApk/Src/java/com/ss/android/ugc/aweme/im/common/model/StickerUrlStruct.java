package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StickerUrlStruct implements Serializable {

    @03EW("high_resolution_url")
    public final UrlModel highResolutionUrl;

    @03EW("low_resolution_url")
    public final UrlModel lowResolutionUrl;

    @03EW("mid_resolution_url")
    public final UrlModel midResolutionUrl;

    @03EW("uri")
    public final String uri;

    public StickerUrlStruct() {
        this(null, null, null, null);
    }

    public StickerUrlStruct(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, String str) {
        this.lowResolutionUrl = urlModel;
        this.midResolutionUrl = urlModel2;
        this.highResolutionUrl = urlModel3;
        this.uri = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerUrlStruct)) {
            return false;
        }
        StickerUrlStruct stickerUrlStruct = (StickerUrlStruct) obj;
        return Intrinsics.LJI(this.lowResolutionUrl, stickerUrlStruct.lowResolutionUrl) && Intrinsics.LJI(this.midResolutionUrl, stickerUrlStruct.midResolutionUrl) && Intrinsics.LJI(this.highResolutionUrl, stickerUrlStruct.highResolutionUrl) && Intrinsics.LJI(this.uri, stickerUrlStruct.uri);
    }

    public int hashCode() {
        UrlModel urlModel = this.lowResolutionUrl;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        UrlModel urlModel2 = this.midResolutionUrl;
        int iHashCode2 = (iHashCode + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        UrlModel urlModel3 = this.highResolutionUrl;
        int iHashCode3 = (iHashCode2 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31;
        String str = this.uri;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerUrlStruct(lowResolutionUrl=");
        sbLIZ.append(this.lowResolutionUrl);
        sbLIZ.append(", midResolutionUrl=");
        sbLIZ.append(this.midResolutionUrl);
        sbLIZ.append(", highResolutionUrl=");
        sbLIZ.append(this.highResolutionUrl);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
