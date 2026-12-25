package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoTaskCardImage {

    @03EW("height")
    public final int height;

    @03EW("url")
    public final String url;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final int width;

    public TakoTaskCardImage() {
        this(null, null, 0, 0);
    }

    public TakoTaskCardImage(String str, List<String> list, int i, int i2) {
        this.url = str;
        this.urlList = list;
        this.width = i;
        this.height = i2;
    }

    public final String LIZ() {
        String str = this.url;
        Object obj = null;
        if (str != null && str.length() > 0) {
            return str;
        }
        List<String> list = this.urlList;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((String) next).length() > 0) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoTaskCardImage)) {
            return false;
        }
        TakoTaskCardImage takoTaskCardImage = (TakoTaskCardImage) obj;
        return Intrinsics.LJI(this.url, takoTaskCardImage.url) && Intrinsics.LJI(this.urlList, takoTaskCardImage.urlList) && this.width == takoTaskCardImage.width && this.height == takoTaskCardImage.height;
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        return ((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + this.width) * 31) + this.height;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTaskCardImage(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
