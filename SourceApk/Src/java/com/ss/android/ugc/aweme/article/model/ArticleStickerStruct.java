package com.ss.android.ugc.aweme.article.model;

import X.03EW;
import X.03Tx;
import X.0KFD;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ArticleStickerStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<ArticleStickerStruct> CREATOR = new 0KFD();

    @03EW("link")
    public String articleLink;

    @03EW("title")
    public String articleTitle;

    @03EW("icon_uri")
    public String brandIconId;

    @03EW("icon_cdn_url")
    public String brandIconUrl;

    @03EW("theme_color_code")
    public String brandThemeColor;

    @03EW("cta_text_color_code")
    public String ctaTextColorCode;

    public ArticleStickerStruct() {
        this("", "", "", "", "", "");
    }

    public ArticleStickerStruct(String str, String str2, String str3, String str4, String str5, String str6) {
        this.articleLink = str;
        this.articleTitle = str2;
        this.brandIconId = str3;
        this.brandIconUrl = str4;
        this.brandThemeColor = str5;
        this.ctaTextColorCode = str6;
    }

    public final boolean clickable() {
        return 03Tx.LIZ(this.articleLink);
    }

    public final ArticleStickerStruct copy(String str, String str2, String str3, String str4, String str5, String str6) {
        return new ArticleStickerStruct(str, str2, str3, str4, str5, str6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArticleStickerStruct)) {
            return false;
        }
        ArticleStickerStruct articleStickerStruct = (ArticleStickerStruct) obj;
        return Intrinsics.LJI(this.articleLink, articleStickerStruct.articleLink) && Intrinsics.LJI(this.articleTitle, articleStickerStruct.articleTitle) && Intrinsics.LJI(this.brandIconId, articleStickerStruct.brandIconId) && Intrinsics.LJI(this.brandIconUrl, articleStickerStruct.brandIconUrl) && Intrinsics.LJI(this.brandThemeColor, articleStickerStruct.brandThemeColor) && Intrinsics.LJI(this.ctaTextColorCode, articleStickerStruct.ctaTextColorCode);
    }

    public final String getArticleLink() {
        return this.articleLink;
    }

    public final String getArticleTitle() {
        return this.articleTitle;
    }

    public final String getBrandIconId() {
        return this.brandIconId;
    }

    public final String getBrandIconUrl() {
        return this.brandIconUrl;
    }

    public final String getBrandThemeColor() {
        return this.brandThemeColor;
    }

    public final String getCtaTextColorCode() {
        return this.ctaTextColorCode;
    }

    public int hashCode() {
        String str = this.articleLink;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.articleTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.brandIconId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.brandIconUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.brandThemeColor;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.ctaTextColorCode;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final void setArticleLink(String str) {
        this.articleLink = str;
    }

    public final void setArticleTitle(String str) {
        this.articleTitle = str;
    }

    public final void setBrandIconId(String str) {
        this.brandIconId = str;
    }

    public final void setBrandIconUrl(String str) {
        this.brandIconUrl = str;
    }

    public final void setBrandThemeColor(String str) {
        this.brandThemeColor = str;
    }

    public final void setCtaTextColorCode(String str) {
        this.ctaTextColorCode = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ArticleStickerStruct(articleLink=");
        sbLIZ.append(this.articleLink);
        sbLIZ.append(", articleTitle=");
        sbLIZ.append(this.articleTitle);
        sbLIZ.append(", brandIconId=");
        sbLIZ.append(this.brandIconId);
        sbLIZ.append(", brandIconUrl=");
        sbLIZ.append(this.brandIconUrl);
        sbLIZ.append(", brandThemeColor=");
        sbLIZ.append(this.brandThemeColor);
        sbLIZ.append(", ctaTextColorCode=");
        sbLIZ.append(this.ctaTextColorCode);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.articleLink);
        parcel.writeString(this.articleTitle);
        parcel.writeString(this.brandIconId);
        parcel.writeString(this.brandIconUrl);
        parcel.writeString(this.brandThemeColor);
        parcel.writeString(this.ctaTextColorCode);
    }
}
