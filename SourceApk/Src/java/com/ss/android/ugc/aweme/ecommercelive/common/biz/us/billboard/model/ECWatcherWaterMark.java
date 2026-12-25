package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECWatcherWaterMark {

    @03EW("c_schema")
    public final String cSchema;

    @03EW("icon")
    public final Image icon;

    @03EW("title")
    public final String title;

    public ECWatcherWaterMark() {
        this(null, null, null);
    }

    public ECWatcherWaterMark(String str, Image image, String str2) {
        this.title = str;
        this.icon = image;
        this.cSchema = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECWatcherWaterMark)) {
            return false;
        }
        ECWatcherWaterMark eCWatcherWaterMark = (ECWatcherWaterMark) obj;
        return Intrinsics.LJI(this.title, eCWatcherWaterMark.title) && Intrinsics.LJI(this.icon, eCWatcherWaterMark.icon) && Intrinsics.LJI(this.cSchema, eCWatcherWaterMark.cSchema);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Image image = this.icon;
        int iHashCode2 = (iHashCode + (image == null ? 0 : image.hashCode())) * 31;
        String str2 = this.cSchema;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECWatcherWaterMark(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", cSchema=");
        sbLIZ.append(this.cSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
