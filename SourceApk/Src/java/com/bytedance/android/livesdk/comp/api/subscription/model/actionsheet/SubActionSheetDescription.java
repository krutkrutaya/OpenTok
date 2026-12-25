package com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet;

import X.C272351ZRm;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetDescription;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SubActionSheetDescription implements Parcelable {
    public final String type;
    public final String value;
    public static final C272351ZRm Companion = new Object() { // from class: X.1ZRm
    };
    public static final Parcelable.Creator<SubActionSheetDescription> CREATOR = new Parcelable.Creator<SubActionSheetDescription>() { // from class: X.1ZRi
        @Override // android.os.Parcelable.Creator
        public final SubActionSheetDescription createFromParcel(Parcel parcel) {
            return new SubActionSheetDescription(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SubActionSheetDescription[] newArray(int i) {
            return new SubActionSheetDescription[i];
        }
    };

    public SubActionSheetDescription(String str, String str2) {
        this.type = str;
        this.value = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type);
        parcel.writeString(this.value);
    }
}
