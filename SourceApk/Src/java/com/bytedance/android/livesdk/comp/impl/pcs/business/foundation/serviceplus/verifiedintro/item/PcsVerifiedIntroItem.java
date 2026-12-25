package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.item;

import X.02y4;
import X.07QX;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.item.PcsVerifiedIntroItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsVerifiedIntroItem implements 07QX, Parcelable {
    public static final Parcelable.Creator<PcsVerifiedIntroItem> CREATOR = new Parcelable.Creator<PcsVerifiedIntroItem>() { // from class: X.0hQs
        @Override // android.os.Parcelable.Creator
        public final PcsVerifiedIntroItem createFromParcel(Parcel parcel) {
            return new PcsVerifiedIntroItem(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PcsVerifiedIntroItem[] newArray(int i) {
            return new PcsVerifiedIntroItem[i];
        }
    };
    public final String content;
    public final String title;

    public PcsVerifiedIntroItem(String str, String str2) {
        this.title = str;
        this.content = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PcsVerifiedIntroItem)) {
            return false;
        }
        PcsVerifiedIntroItem pcsVerifiedIntroItem = (PcsVerifiedIntroItem) obj;
        return Intrinsics.LJI(this.title, pcsVerifiedIntroItem.title) && Intrinsics.LJI(this.content, pcsVerifiedIntroItem.content);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.title.hashCode() * 31) + this.content.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsVerifiedIntroItem(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.content);
    }
}
