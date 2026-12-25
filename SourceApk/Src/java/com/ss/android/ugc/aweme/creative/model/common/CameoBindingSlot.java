package com.ss.android.ugc.aweme.creative.model.common;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.CameoBindingSlot;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CameoBindingSlot implements Parcelable {
    public static final Parcelable.Creator<CameoBindingSlot> CREATOR = new Parcelable.Creator<CameoBindingSlot>() { // from class: X.1UUF
        @Override // android.os.Parcelable.Creator
        public final CameoBindingSlot createFromParcel(Parcel parcel) {
            return new CameoBindingSlot(parcel.readString(), parcel.readInt() == 0 ? null : MentionDataItem.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CameoBindingSlot[] newArray(int i) {
            return new CameoBindingSlot[i];
        }
    };

    @03EW("cameo")
    public final MentionDataItem cameo;

    @03EW("label")
    public final String label;

    public CameoBindingSlot() {
        this("", null);
    }

    public CameoBindingSlot(String str, MentionDataItem mentionDataItem) {
        this.label = str;
        this.cameo = mentionDataItem;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoBindingSlot)) {
            return false;
        }
        CameoBindingSlot cameoBindingSlot = (CameoBindingSlot) obj;
        return Intrinsics.LJI(this.label, cameoBindingSlot.label) && Intrinsics.LJI(this.cameo, cameoBindingSlot.cameo);
    }

    public final int hashCode() {
        int iHashCode = this.label.hashCode() * 31;
        MentionDataItem mentionDataItem = this.cameo;
        return iHashCode + (mentionDataItem == null ? 0 : mentionDataItem.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoBindingSlot(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", cameo=");
        sbLIZ.append(this.cameo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.label);
        MentionDataItem mentionDataItem = this.cameo;
        if (mentionDataItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mentionDataItem.writeToParcel(parcel, i);
        }
    }
}
