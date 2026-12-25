package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECRichTextExtraInfo implements Parcelable {
    public static final Parcelable.Creator<ECRichTextExtraInfo> CREATOR = new Parcelable.Creator<ECRichTextExtraInfo>() { // from class: X.0k42
        @Override // android.os.Parcelable.Creator
        public final ECRichTextExtraInfo createFromParcel(Parcel parcel) {
            return new ECRichTextExtraInfo(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ECRichTextExtraInfo[] newArray(int i) {
            return new ECRichTextExtraInfo[i];
        }
    };

    @03EW("content")
    public String content;

    @03EW("da_info")
    public String daInfo;

    public ECRichTextExtraInfo() {
    }

    public ECRichTextExtraInfo(String str, String str2) {
        this.daInfo = str;
        this.content = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECRichTextExtraInfo)) {
            return false;
        }
        ECRichTextExtraInfo eCRichTextExtraInfo = (ECRichTextExtraInfo) obj;
        return Intrinsics.LJI(this.daInfo, eCRichTextExtraInfo.daInfo) && Intrinsics.LJI(this.content, eCRichTextExtraInfo.content);
    }

    public final int hashCode() {
        String str = this.daInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECRichTextExtraInfo(daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.daInfo);
        parcel.writeString(this.content);
    }
}
