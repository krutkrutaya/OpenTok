package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UrlStruct implements Serializable {

    @03EW("data_size")
    public final Long dataSize;

    @03EW("file_cs")
    public final String fileCs;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("height")
    public final Integer height;

    @03EW("invalid")
    public final Boolean invalid;

    @03EW("md5")
    public final String md5;

    @03EW("player_access_key")
    public final String playerAccessKey;

    @03EW("type")
    public final Integer type;

    @03EW("uri")
    public final String uri;

    @03EW("url_key")
    public final String urlKey;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final List<String> urlPrefix;

    @03EW("url_sub_type")
    public final Integer urlSubType;

    @03EW("width")
    public final Integer width;

    public UrlStruct(String str, List<String> list, Integer num, Integer num2, String str2, Long l, String str3, Boolean bool, String str4, Integer num3, Integer num4, String str5, String str6, List<String> list2) {
        this.uri = str;
        this.urlList = list;
        this.width = num;
        this.height = num2;
        this.urlKey = str2;
        this.dataSize = l;
        this.fileHash = str3;
        this.invalid = bool;
        this.fileCs = str4;
        this.type = num3;
        this.urlSubType = num4;
        this.md5 = str5;
        this.playerAccessKey = str6;
        this.urlPrefix = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UrlStruct)) {
            return false;
        }
        UrlStruct urlStruct = (UrlStruct) obj;
        return Intrinsics.LJI(this.uri, urlStruct.uri) && Intrinsics.LJI(this.urlList, urlStruct.urlList) && Intrinsics.LJI(this.width, urlStruct.width) && Intrinsics.LJI(this.height, urlStruct.height) && Intrinsics.LJI(this.urlKey, urlStruct.urlKey) && Intrinsics.LJI(this.dataSize, urlStruct.dataSize) && Intrinsics.LJI(this.fileHash, urlStruct.fileHash) && Intrinsics.LJI(this.invalid, urlStruct.invalid) && Intrinsics.LJI(this.fileCs, urlStruct.fileCs) && Intrinsics.LJI(this.type, urlStruct.type) && Intrinsics.LJI(this.urlSubType, urlStruct.urlSubType) && Intrinsics.LJI(this.md5, urlStruct.md5) && Intrinsics.LJI(this.playerAccessKey, urlStruct.playerAccessKey) && Intrinsics.LJI(this.urlPrefix, urlStruct.urlPrefix);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.urlKey;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.dataSize;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.fileHash;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.invalid;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.fileCs;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num3 = this.type;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.urlSubType;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str5 = this.md5;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.playerAccessKey;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<String> list2 = this.urlPrefix;
        return iHashCode13 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        return "UrlStruct(uri=" + this.uri + ", urlList=" + this.urlList + ", width=" + this.width + ", height=" + this.height + ", urlKey=" + this.urlKey + ", dataSize=" + this.dataSize + ", fileHash=" + this.fileHash + ", invalid=" + this.invalid + ", fileCs=" + this.fileCs + ", type=" + this.type + ", urlSubType=" + this.urlSubType + ", md5=" + this.md5 + ", playerAccessKey=" + this.playerAccessKey + ", urlPrefix=" + this.urlPrefix + ')';
    }
}
