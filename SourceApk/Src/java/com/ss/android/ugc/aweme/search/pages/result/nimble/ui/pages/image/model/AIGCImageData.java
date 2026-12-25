package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AIGCImageData implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("thumbnail_url")
    public final String thumbnailUrl;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;

    public AIGCImageData() {
        this(null, null, null, null);
    }

    public AIGCImageData(String str, Integer num, Integer num2, String str2) {
        this.url = str;
        this.width = num;
        this.height = num2;
        this.thumbnailUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCImageData)) {
            return false;
        }
        AIGCImageData aIGCImageData = (AIGCImageData) obj;
        return Intrinsics.LJI(this.url, aIGCImageData.url) && Intrinsics.LJI(this.width, aIGCImageData.width) && Intrinsics.LJI(this.height, aIGCImageData.height) && Intrinsics.LJI(this.thumbnailUrl, aIGCImageData.thumbnailUrl);
    }

    public int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.width;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.thumbnailUrl;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCImageData(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.thumbnailUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
