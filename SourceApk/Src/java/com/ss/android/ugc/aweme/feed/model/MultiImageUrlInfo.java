package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MultiImageUrlInfo implements Serializable {

    @03EW("bitrate_image")
    public UrlModel image;

    @03EW("name")
    public String name;

    public MultiImageUrlInfo() {
        this(null, null);
    }

    public MultiImageUrlInfo(String str, UrlModel urlModel) {
        this.name = str;
        this.image = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiImageUrlInfo)) {
            return false;
        }
        MultiImageUrlInfo multiImageUrlInfo = (MultiImageUrlInfo) obj;
        return Intrinsics.LJI(this.name, multiImageUrlInfo.name) && Intrinsics.LJI(this.image, multiImageUrlInfo.image);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiImageUrlInfo(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
