package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RichTextExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RichTextExtraInfo implements Parcelable {

    @03EW("da_info")
    public String daInfo;
    public static final Parcelable.Creator<RichTextExtraInfo> CREATOR = new Parcelable.Creator<RichTextExtraInfo>() { // from class: X.0k6F
        @Override // android.os.Parcelable.Creator
        public final RichTextExtraInfo createFromParcel(Parcel parcel) {
            return new RichTextExtraInfo(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RichTextExtraInfo[] newArray(int i) {
            return new RichTextExtraInfo[i];
        }
    };
    public static final int $stable = 8;

    public RichTextExtraInfo() {
    }

    public RichTextExtraInfo(String str) {
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RichTextExtraInfo) && Intrinsics.LJI(this.daInfo, ((RichTextExtraInfo) obj).daInfo);
    }

    public final int hashCode() {
        String str = this.daInfo;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RichTextExtraInfo(daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.daInfo);
    }
}
