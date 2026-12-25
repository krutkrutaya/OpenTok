package com.ss.android.ugc.effectmanager.effect.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CategoryInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<CategoryInfo> CREATOR = new Creator();

    @03EW("category_key")
    public final String category_key;

    @03EW("category_name")
    public final String category_name;

    @03EW("extra")
    public final String extra;

    @03EW("icon_url")
    public final String icon_url;

    @03EW("is_default")
    public final boolean is_default;

    public static final class Creator implements Parcelable.Creator<CategoryInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CategoryInfo createFromParcel(Parcel parcel) {
            return new CategoryInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CategoryInfo[] newArray(int i) {
            return new CategoryInfo[i];
        }
    }

    public CategoryInfo(String str, String str2, String str3, boolean z, String str4) {
        this.category_key = str;
        this.category_name = str2;
        this.icon_url = str3;
        this.is_default = z;
        this.extra = str4;
    }

    public final CategoryInfo copy(String str, String str2, String str3, boolean z, String str4) {
        return new CategoryInfo(str, str2, str3, z, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CategoryInfo)) {
            return false;
        }
        CategoryInfo categoryInfo = (CategoryInfo) obj;
        return Intrinsics.LJI(this.category_key, categoryInfo.category_key) && Intrinsics.LJI(this.category_name, categoryInfo.category_name) && Intrinsics.LJI(this.icon_url, categoryInfo.icon_url) && this.is_default == categoryInfo.is_default && Intrinsics.LJI(this.extra, categoryInfo.extra);
    }

    public final String getCategory_key() {
        return this.category_key;
    }

    public final String getCategory_name() {
        return this.category_name;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getIcon_url() {
        return this.icon_url;
    }

    public int hashCode() {
        int iHashCode = ((((((this.category_key.hashCode() * 31) + this.category_name.hashCode()) * 31) + this.icon_url.hashCode()) * 31) + 00fM.T2(this.is_default)) * 31;
        String str = this.extra;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final boolean is_default() {
        return this.is_default;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryInfo(category_key=");
        sbLIZ.append(this.category_key);
        sbLIZ.append(", category_name=");
        sbLIZ.append(this.category_name);
        sbLIZ.append(", icon_url=");
        sbLIZ.append(this.icon_url);
        sbLIZ.append(", is_default=");
        sbLIZ.append(this.is_default);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.category_key);
        parcel.writeString(this.category_name);
        parcel.writeString(this.icon_url);
        parcel.writeInt(this.is_default ? 1 : 0);
        parcel.writeString(this.extra);
    }
}
