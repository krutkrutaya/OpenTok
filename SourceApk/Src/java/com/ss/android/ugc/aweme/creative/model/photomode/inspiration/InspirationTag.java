package com.ss.android.ugc.aweme.creative.model.photomode.inspiration;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.inspiration.InspirationTag;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InspirationTag implements Parcelable, Serializable {
    public static final Parcelable.Creator<InspirationTag> CREATOR = new Parcelable.Creator<InspirationTag>() { // from class: X.0xwH
        @Override // android.os.Parcelable.Creator
        public final InspirationTag createFromParcel(Parcel parcel) {
            return new InspirationTag(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InspirationTag[] newArray(int i) {
            return new InspirationTag[i];
        }
    };

    @03EW("description")
    public final String description;

    @03EW("title")
    public final String title;

    public InspirationTag() {
        this(null, null);
    }

    public InspirationTag(String str, String str2) {
        this.title = str;
        this.description = str2;
    }

    public final InspirationTag copy(String str, String str2) {
        return new InspirationTag(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(InspirationTag.class, obj != null ? obj.getClass() : null) || !(obj instanceof InspirationTag) || obj == null) {
            return false;
        }
        InspirationTag inspirationTag = (InspirationTag) obj;
        return Intrinsics.LJI(this.title, inspirationTag.title) && Intrinsics.LJI(this.description, inspirationTag.description);
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.description;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InspirationTag(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.description);
    }
}
