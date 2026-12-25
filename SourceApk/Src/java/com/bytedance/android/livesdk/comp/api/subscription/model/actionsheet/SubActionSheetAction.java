package com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet;

import X.C272331ZRk;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetAction;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SubActionSheetAction implements Parcelable {
    public final int index;
    public final String text;
    public final String variant;
    public static final C272331ZRk Companion = new Object() { // from class: X.1ZRk
    };
    public static final Parcelable.Creator<SubActionSheetAction> CREATOR = new Parcelable.Creator<SubActionSheetAction>() { // from class: X.1ZRf
        @Override // android.os.Parcelable.Creator
        public final SubActionSheetAction createFromParcel(Parcel parcel) {
            return new SubActionSheetAction(parcel.readString(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SubActionSheetAction[] newArray(int i) {
            return new SubActionSheetAction[i];
        }
    };

    public SubActionSheetAction(String str, int i, String str2) {
        this.variant = str;
        this.index = i;
        this.text = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.variant);
        parcel.writeInt(this.index);
        parcel.writeString(this.text);
    }
}
