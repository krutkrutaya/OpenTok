package com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UrlModel {

    @C03EW("height")
    public final Integer height;

    @C03EW("uri")
    public final String uri;

    @C03EW("url_key")
    public final String urlKey;

    @C03EW("url_list")
    public final List<String> urlList;

    @C03EW("width")
    public final Integer width;

    public UrlModel(String str, List<String> list, Integer num, Integer num2, String str2) {
        this.uri = str;
        this.urlList = list;
        this.width = num;
        this.height = num2;
        this.urlKey = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UrlModel)) {
            return false;
        }
        UrlModel urlModel = (UrlModel) obj;
        return Intrinsics.LJI(this.uri, urlModel.uri) && Intrinsics.LJI(this.urlList, urlModel.urlList) && Intrinsics.LJI(this.width, urlModel.width) && Intrinsics.LJI(this.height, urlModel.height) && Intrinsics.LJI(this.urlKey, urlModel.urlKey);
    }

    public final int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.urlKey;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }
}
