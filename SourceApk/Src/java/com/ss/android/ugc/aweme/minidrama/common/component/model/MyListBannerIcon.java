package com.ss.android.ugc.aweme.minidrama.common.component.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MyListBannerIcon implements Serializable {

    @03EW("data_size")
    public final Long dataSize;

    @03EW("file_cs")
    public final String fileCs;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("file_id")
    public final String fileId;

    @03EW("height")
    public final Long height;

    @03EW("image_media_model")
    public final MyListBannerImageMediaModel imageMediaModel;

    @03EW("player_access_key")
    public final String playerAccessKey;

    @03EW("preview")
    public final MyListBannerPreview preview;

    @03EW("uri")
    public final String uri;

    @03EW("url_key")
    public final String urlKey;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Long width;

    public MyListBannerIcon() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public MyListBannerIcon(String str, List<String> list, Long l, Long l2, String str2, Long l3, String str3, String str4, String str5, String str6, MyListBannerImageMediaModel myListBannerImageMediaModel, MyListBannerPreview myListBannerPreview) {
        this.uri = str;
        this.urlList = list;
        this.width = l;
        this.height = l2;
        this.urlKey = str2;
        this.dataSize = l3;
        this.fileHash = str3;
        this.fileCs = str4;
        this.playerAccessKey = str5;
        this.fileId = str6;
        this.imageMediaModel = myListBannerImageMediaModel;
        this.preview = myListBannerPreview;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyListBannerIcon)) {
            return false;
        }
        MyListBannerIcon myListBannerIcon = (MyListBannerIcon) obj;
        return Intrinsics.LJI(this.uri, myListBannerIcon.uri) && Intrinsics.LJI(this.urlList, myListBannerIcon.urlList) && Intrinsics.LJI(this.width, myListBannerIcon.width) && Intrinsics.LJI(this.height, myListBannerIcon.height) && Intrinsics.LJI(this.urlKey, myListBannerIcon.urlKey) && Intrinsics.LJI(this.dataSize, myListBannerIcon.dataSize) && Intrinsics.LJI(this.fileHash, myListBannerIcon.fileHash) && Intrinsics.LJI(this.fileCs, myListBannerIcon.fileCs) && Intrinsics.LJI(this.playerAccessKey, myListBannerIcon.playerAccessKey) && Intrinsics.LJI(this.fileId, myListBannerIcon.fileId) && Intrinsics.LJI(this.imageMediaModel, myListBannerIcon.imageMediaModel) && Intrinsics.LJI(this.preview, myListBannerIcon.preview);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.width;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.height;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.urlKey;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l3 = this.dataSize;
        int iHashCode6 = (iHashCode5 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str3 = this.fileHash;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fileCs;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.playerAccessKey;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.fileId;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        MyListBannerImageMediaModel myListBannerImageMediaModel = this.imageMediaModel;
        int iHashCode11 = (iHashCode10 + (myListBannerImageMediaModel == null ? 0 : myListBannerImageMediaModel.hashCode())) * 31;
        MyListBannerPreview myListBannerPreview = this.preview;
        return iHashCode11 + (myListBannerPreview != null ? myListBannerPreview.hashCode() : 0);
    }

    public String toString() {
        return "MyListBannerIcon(uri=" + this.uri + ", urlList=" + this.urlList + ", width=" + this.width + ", height=" + this.height + ", urlKey=" + this.urlKey + ", dataSize=" + this.dataSize + ", fileHash=" + this.fileHash + ", fileCs=" + this.fileCs + ", playerAccessKey=" + this.playerAccessKey + ", fileId=" + this.fileId + ", imageMediaModel=" + this.imageMediaModel + ", preview=" + this.preview + ')';
    }
}
