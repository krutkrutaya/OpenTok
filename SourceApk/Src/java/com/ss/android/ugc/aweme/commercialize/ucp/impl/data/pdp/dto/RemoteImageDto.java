package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RemoteImageDto implements Serializable {

    @03EW("alt_text")
    public final String altText;

    @03EW("height")
    public final Integer height;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;

    public RemoteImageDto() {
        this(null, null, null, null);
    }

    public RemoteImageDto(String str, String str2, Integer num, Integer num2) {
        this.url = str;
        this.altText = str2;
        this.width = num;
        this.height = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoteImageDto)) {
            return false;
        }
        RemoteImageDto remoteImageDto = (RemoteImageDto) obj;
        return Intrinsics.LJI(this.url, remoteImageDto.url) && Intrinsics.LJI(this.altText, remoteImageDto.altText) && Intrinsics.LJI(this.width, remoteImageDto.width) && Intrinsics.LJI(this.height, remoteImageDto.height);
    }

    public int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.altText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteImageDto(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", altText=");
        sbLIZ.append(this.altText);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
