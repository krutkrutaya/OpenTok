package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.FeeTag;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FeeTag implements Parcelable {

    @03EW("tag_name")
    public String tagName;
    public static final Parcelable.Creator<FeeTag> CREATOR = new Parcelable.Creator<FeeTag>() { // from class: X.0jqx
        @Override // android.os.Parcelable.Creator
        public final FeeTag createFromParcel(Parcel parcel) {
            return new FeeTag(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FeeTag[] newArray(int i) {
            return new FeeTag[i];
        }
    };
    public static final int $stable = 8;

    public FeeTag() {
        this(null);
    }

    public FeeTag(String str) {
        this.tagName = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FeeTag) && Intrinsics.LJI(this.tagName, ((FeeTag) obj).tagName);
    }

    public final int hashCode() {
        String str = this.tagName;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeeTag(tagName=");
        sbLIZ.append(this.tagName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tagName);
    }
}
