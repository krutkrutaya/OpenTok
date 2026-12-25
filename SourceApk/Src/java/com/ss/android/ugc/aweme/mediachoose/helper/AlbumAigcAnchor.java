package com.ss.android.ugc.aweme.mediachoose.helper;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigcAnchor;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumAigcAnchor implements Serializable, Parcelable {
    public static final Parcelable.Creator<AlbumAigcAnchor> CREATOR = new Parcelable.Creator<AlbumAigcAnchor>() { // from class: X.0bJw
        @Override // android.os.Parcelable.Creator
        public final AlbumAigcAnchor createFromParcel(Parcel parcel) {
            return new AlbumAigcAnchor(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumAigcAnchor[] newArray(int i) {
            return new AlbumAigcAnchor[i];
        }
    };

    @03EW("extra")
    public final String extra;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("name")
    public final String name;

    @03EW("prop_id")
    public final String propId;

    public AlbumAigcAnchor() {
        this("", "", "", "");
    }

    public AlbumAigcAnchor(String str, String str2, String str3, String str4) {
        this.name = str;
        this.propId = str2;
        this.iconUrl = str3;
        this.extra = str4;
    }

    public final AlbumAigcAnchor copy(String str, String str2, String str3, String str4) {
        return new AlbumAigcAnchor(str, str2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumAigcAnchor)) {
            return false;
        }
        AlbumAigcAnchor albumAigcAnchor = (AlbumAigcAnchor) obj;
        return Intrinsics.LJI(this.name, albumAigcAnchor.name) && Intrinsics.LJI(this.propId, albumAigcAnchor.propId) && Intrinsics.LJI(this.iconUrl, albumAigcAnchor.iconUrl) && Intrinsics.LJI(this.extra, albumAigcAnchor.extra);
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPropId() {
        return this.propId;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.propId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.extra;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumAigcAnchor(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.propId);
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.extra);
    }
}
