package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.0304;
import X.03EW;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TransAnchorData implements Parcelable {

    @03EW("add_time")
    public final Long addTime;

    @03EW("anchor_content")
    public final String anchorContent;

    @03EW("anchor_icon")
    public final UrlModel anchorIcon;

    @03EW("anchor_icon_raw")
    public final Integer anchorIconRaw;

    @03EW("anchor_tag")
    public final String anchorTag;

    @03EW("business_type")
    public final int businessType;

    @03EW("can_delete")
    public final boolean canDelete;

    @03EW("extra")
    public final String extra;

    @03EW("id")
    public final String id;

    @03EW("language")
    public final String language;

    @03EW("source")
    public final Integer source;

    @03EW("subtype")
    public final String subtype;

    @03EW("title")
    public final String title;

    @03EW("url")
    public final String url;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<TransAnchorData> CREATOR = new Creator();

    public static final class Companion {
        public final TransAnchorData transFromCreateAnchorInfo(CreateAnchorInfo createAnchorInfo) {
            int type = createAnchorInfo.getType();
            String content = createAnchorInfo.getContent();
            String keyword = createAnchorInfo.getKeyword();
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(0304.LJ(new String[]{createAnchorInfo.getIconUrl()}));
            urlModel.setUri(Uri.decode(createAnchorInfo.getIconUrl()));
            String url = createAnchorInfo.getUrl();
            String extra = createAnchorInfo.getExtra();
            Boolean canDelete = createAnchorInfo.getCanDelete();
            return new TransAnchorData(type, content, keyword, "", 0, "", urlModel, canDelete != null ? canDelete.booleanValue() : true, url, "", Long.MAX_VALUE, extra, "", createAnchorInfo.getIconRawId());
        }
    }

    public TransAnchorData(int i, String str) {
        this(i, str, "", "", 0, "", null, true, "", "", Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2) {
        this(i, str, str2, "", 0, "", null, true, "", "", Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3) {
        this(i, str, str2, str3, 0, "", null, true, "", "", Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num) {
        this(i, str, str2, str3, num, "", null, true, "", "", Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4) {
        this(i, str, str2, str3, num, str4, null, true, "", "", Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel) {
        this(i, str, str2, str3, num, str4, urlModel, true, "", "", Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z) {
        this(i, str, str2, str3, num, str4, urlModel, z, "", "", Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, "", Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, Long.MAX_VALUE, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, "", "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, "", null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, null);
    }

    public TransAnchorData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, Integer num2) {
        this.businessType = i;
        this.anchorContent = str;
        this.title = str2;
        this.anchorTag = str3;
        this.source = num;
        this.id = str4;
        this.anchorIcon = urlModel;
        this.canDelete = z;
        this.url = str5;
        this.language = str6;
        this.addTime = l;
        this.extra = str7;
        this.subtype = str8;
        this.anchorIconRaw = num2;
    }

    public final TransAnchorData copy(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, Integer num2) {
        return new TransAnchorData(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, num2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TransAnchorData)) {
            return false;
        }
        TransAnchorData transAnchorData = (TransAnchorData) obj;
        return this.businessType == transAnchorData.businessType && Intrinsics.LJI(this.anchorContent, transAnchorData.anchorContent) && Intrinsics.LJI(this.title, transAnchorData.title) && Intrinsics.LJI(this.anchorTag, transAnchorData.anchorTag) && Intrinsics.LJI(this.source, transAnchorData.source) && Intrinsics.LJI(this.id, transAnchorData.id) && Intrinsics.LJI(this.anchorIcon, transAnchorData.anchorIcon) && this.canDelete == transAnchorData.canDelete && Intrinsics.LJI(this.url, transAnchorData.url) && Intrinsics.LJI(this.language, transAnchorData.language) && Intrinsics.LJI(this.addTime, transAnchorData.addTime) && Intrinsics.LJI(this.extra, transAnchorData.extra) && Intrinsics.LJI(this.subtype, transAnchorData.subtype) && Intrinsics.LJI(this.anchorIconRaw, transAnchorData.anchorIconRaw);
    }

    public final Long getAddTime() {
        return this.addTime;
    }

    public final String getAnchorContent() {
        return this.anchorContent;
    }

    public final UrlModel getAnchorIcon() {
        return this.anchorIcon;
    }

    public final Integer getAnchorIconRaw() {
        return this.anchorIconRaw;
    }

    public final String getAnchorTag() {
        return this.anchorTag;
    }

    public final int getBusinessType() {
        return this.businessType;
    }

    public final boolean getCanDelete() {
        return this.canDelete;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final Integer getSource() {
        return this.source;
    }

    public final String getSubtype() {
        return this.subtype;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        int iHashCode = ((this.businessType * 31) + this.anchorContent.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.anchorTag;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.source;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.id;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.anchorIcon;
        int iHashCode6 = (((iHashCode5 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + 00fM.T2(this.canDelete)) * 31;
        String str4 = this.url;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.language;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l = this.addTime;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        String str6 = this.extra;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.subtype;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num2 = this.anchorIconRaw;
        return iHashCode11 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "TransAnchorData(businessType=" + this.businessType + ", anchorContent=" + this.anchorContent + ", title=" + this.title + ", anchorTag=" + this.anchorTag + ", source=" + this.source + ", id=" + this.id + ", anchorIcon=" + this.anchorIcon + ", canDelete=" + this.canDelete + ", url=" + this.url + ", language=" + this.language + ", addTime=" + this.addTime + ", extra=" + this.extra + ", subtype=" + this.subtype + ", anchorIconRaw=" + this.anchorIconRaw + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.businessType);
        parcel.writeString(this.anchorContent);
        parcel.writeString(this.title);
        parcel.writeString(this.anchorTag);
        Integer num = this.source;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.id);
        parcel.writeSerializable(this.anchorIcon);
        parcel.writeInt(this.canDelete ? 1 : 0);
        parcel.writeString(this.url);
        parcel.writeString(this.language);
        Long l = this.addTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.extra);
        parcel.writeString(this.subtype);
        Integer num2 = this.anchorIconRaw;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
