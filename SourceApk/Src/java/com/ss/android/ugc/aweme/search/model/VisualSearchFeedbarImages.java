package com.ss.android.ugc.aweme.search.model;

import X.02y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VisualSearchFeedbarImages implements Serializable {
    public final String fullImageUrl;
    public final String previewUrl;

    public VisualSearchFeedbarImages(String str, String str2) {
        this.previewUrl = str;
        this.fullImageUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchFeedbarImages)) {
            return false;
        }
        VisualSearchFeedbarImages visualSearchFeedbarImages = (VisualSearchFeedbarImages) obj;
        return Intrinsics.LJI(this.previewUrl, visualSearchFeedbarImages.previewUrl) && Intrinsics.LJI(this.fullImageUrl, visualSearchFeedbarImages.fullImageUrl);
    }

    public int hashCode() {
        return (this.previewUrl.hashCode() * 31) + this.fullImageUrl.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchFeedbarImages(previewUrl=");
        sbLIZ.append(this.previewUrl);
        sbLIZ.append(", fullImageUrl=");
        sbLIZ.append(this.fullImageUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
