package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ReviewPicsDto implements Serializable {

    @03EW("image")
    public final List<String> image;

    public ReviewPicsDto() {
        this(null);
    }

    public ReviewPicsDto(List<String> list) {
        this.image = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ReviewPicsDto) && Intrinsics.LJI(this.image, ((ReviewPicsDto) obj).image);
    }

    public int hashCode() {
        List<String> list = this.image;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewPicsDto(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
