package com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet;

import X.C1956716lX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SheetOptions;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SheetOptions implements Parcelable {
    public int cornerRadiusPx;
    public int sheetStyle;
    public static final C1956716lX Companion = new Object() { // from class: X.16lX
    };
    public static final int $stable = 8;
    public static final Parcelable.Creator<SheetOptions> CREATOR = new Parcelable.Creator<SheetOptions>() { // from class: X.16lW
        @Override // android.os.Parcelable.Creator
        public final SheetOptions createFromParcel(Parcel parcel) {
            SheetOptions sheetOptions = new SheetOptions();
            sheetOptions.sheetStyle = parcel.readInt();
            sheetOptions.cornerRadiusPx = parcel.readInt();
            sheetOptions.isDraggable = parcel.readByte() != 0;
            sheetOptions.dimBehindType = parcel.readInt();
            return sheetOptions;
        }

        @Override // android.os.Parcelable.Creator
        public final SheetOptions[] newArray(int i) {
            return new SheetOptions[i];
        }
    };
    public boolean isDraggable = true;
    public int dimBehindType = 1;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.sheetStyle);
        parcel.writeInt(this.cornerRadiusPx);
        parcel.writeByte(this.isDraggable ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.dimBehindType);
    }
}
