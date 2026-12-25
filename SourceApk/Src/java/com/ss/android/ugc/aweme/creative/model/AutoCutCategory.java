package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AutoCutCategory implements Parcelable {
    public static final Parcelable.Creator<AutoCutCategory> CREATOR = new Parcelable.Creator<AutoCutCategory>() { // from class: X.1HIw
        @Override // android.os.Parcelable.Creator
        public final AutoCutCategory createFromParcel(Parcel parcel) {
            return new AutoCutCategory(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final AutoCutCategory[] newArray(int i) {
            return new AutoCutCategory[i];
        }
    };

    @03EW("autocut_category_key")
    public final String categoryKey;

    @03EW("autocut_category_name")
    public final String categoryName;

    @03EW("extra")
    public final String extra;

    @03EW("autocut_category_is_default")
    public final boolean isDefault;

    @03EW("url_prefix")
    public final List<String> urlPrefix;

    public AutoCutCategory() {
        this(null, null, false, null, null);
    }

    public AutoCutCategory(String str, String str2, boolean z, String str3, List<String> list) {
        this.categoryKey = str;
        this.categoryName = str2;
        this.isDefault = z;
        this.extra = str3;
        this.urlPrefix = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoCutCategory)) {
            return false;
        }
        AutoCutCategory autoCutCategory = (AutoCutCategory) obj;
        return Intrinsics.LJI(this.categoryKey, autoCutCategory.categoryKey) && Intrinsics.LJI(this.categoryName, autoCutCategory.categoryName) && this.isDefault == autoCutCategory.isDefault && Intrinsics.LJI(this.extra, autoCutCategory.extra) && Intrinsics.LJI(this.urlPrefix, autoCutCategory.urlPrefix);
    }

    public final int hashCode() {
        String str = this.categoryKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.categoryName;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.isDefault)) * 31;
        String str3 = this.extra;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.urlPrefix;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutCategory(categoryKey=");
        sbLIZ.append(this.categoryKey);
        sbLIZ.append(", categoryName=");
        sbLIZ.append(this.categoryName);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", urlPrefix=");
        sbLIZ.append(this.urlPrefix);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.categoryKey);
        parcel.writeString(this.categoryName);
        parcel.writeInt(this.isDefault ? 1 : 0);
        parcel.writeString(this.extra);
        parcel.writeStringList(this.urlPrefix);
    }
}
