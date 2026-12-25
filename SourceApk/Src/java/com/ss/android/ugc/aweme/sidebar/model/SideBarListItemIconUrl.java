package com.ss.android.ugc.aweme.sidebar.model;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarListItemIconUrl {

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Integer width;

    public SideBarListItemIconUrl() {
        this(null, null, null, null);
    }

    public SideBarListItemIconUrl(String str, List<String> list, Integer num, Integer num2) {
        this.uri = str;
        this.urlList = list;
        this.width = num;
        this.height = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarListItemIconUrl)) {
            return false;
        }
        SideBarListItemIconUrl sideBarListItemIconUrl = (SideBarListItemIconUrl) obj;
        return Intrinsics.LJI(this.uri, sideBarListItemIconUrl.uri) && Intrinsics.LJI(this.urlList, sideBarListItemIconUrl.urlList) && Intrinsics.LJI(this.width, sideBarListItemIconUrl.width) && Intrinsics.LJI(this.height, sideBarListItemIconUrl.height);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }
}
