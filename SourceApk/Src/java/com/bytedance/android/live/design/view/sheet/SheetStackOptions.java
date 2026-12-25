package com.bytedance.android.live.design.view.sheet;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SheetStackOptions implements Parcelable {
    public static final Parcelable.Creator<SheetStackOptions> CREATOR = new Parcelable.Creator<SheetStackOptions>() { // from class: X.17k8
        @Override // android.os.Parcelable.Creator
        public final SheetStackOptions createFromParcel(Parcel parcel) {
            return new SheetStackOptions(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final SheetStackOptions[] newArray(int i) {
            return new SheetStackOptions[i];
        }
    };
    public int dimBehindType;
    public String sheetStackTag;
    public boolean vshotExposeDetectEnabled;

    public SheetStackOptions() {
    }

    public SheetStackOptions(Parcel parcel) {
        this.dimBehindType = parcel.readInt();
        this.vshotExposeDetectEnabled = parcel.readByte() != 0;
        this.sheetStackTag = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (parcel == null) {
            return;
        }
        parcel.writeInt(this.dimBehindType);
        parcel.writeByte(this.vshotExposeDetectEnabled ? (byte) 1 : (byte) 0);
        parcel.writeString(this.sheetStackTag);
    }
}
