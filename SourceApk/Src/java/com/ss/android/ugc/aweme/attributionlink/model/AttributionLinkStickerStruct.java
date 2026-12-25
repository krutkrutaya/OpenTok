package com.ss.android.ugc.aweme.attributionlink.model;

import X.03EW;
import X.0cvb;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AttributionLinkStickerStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<AttributionLinkStickerStruct> CREATOR = new 0cvb();

    @03EW("media_size")
    public int mediaSize;

    @03EW("scenario")
    public int scenario;

    @03EW("share_format")
    public int shareFormat;

    @03EW("title")
    public String title;

    @03EW("url")
    public String url;

    public AttributionLinkStickerStruct() {
        this(0, null, null, 0, 0);
    }

    public AttributionLinkStickerStruct(int i, String str, String str2, int i2, int i3) {
        this.scenario = i;
        this.title = str;
        this.url = str2;
        this.shareFormat = i2;
        this.mediaSize = i3;
    }

    public final AttributionLinkStickerStruct copy(int i, String str, String str2, int i2, int i3) {
        return new AttributionLinkStickerStruct(i, str, str2, i2, i3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AttributionLinkStickerStruct)) {
            return false;
        }
        AttributionLinkStickerStruct attributionLinkStickerStruct = (AttributionLinkStickerStruct) obj;
        return this.scenario == attributionLinkStickerStruct.scenario && Intrinsics.LJI(this.title, attributionLinkStickerStruct.title) && Intrinsics.LJI(this.url, attributionLinkStickerStruct.url) && this.shareFormat == attributionLinkStickerStruct.shareFormat && this.mediaSize == attributionLinkStickerStruct.mediaSize;
    }

    public final int getMediaSize() {
        return this.mediaSize;
    }

    public final int getScenario() {
        return this.scenario;
    }

    public final int getShareFormat() {
        return this.shareFormat;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        int i = this.scenario * 31;
        String str = this.title;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.url;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.shareFormat) * 31) + this.mediaSize;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AttributionLinkStickerStruct(scenario=");
        sbLIZ.append(this.scenario);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", shareFormat=");
        sbLIZ.append(this.shareFormat);
        sbLIZ.append(", mediaSize=");
        sbLIZ.append(this.mediaSize);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.scenario);
        parcel.writeString(this.title);
        parcel.writeString(this.url);
        parcel.writeInt(this.shareFormat);
        parcel.writeInt(this.mediaSize);
    }
}
