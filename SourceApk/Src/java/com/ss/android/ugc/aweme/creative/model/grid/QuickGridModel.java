package com.ss.android.ugc.aweme.creative.model.grid;

import X.03EW;
import X.0N9N;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QuickGridModel implements Parcelable {
    public static final Parcelable.Creator<QuickGridModel> CREATOR = new 0N9N();

    @03EW("grid_type_extra")
    public String gridTypeExtra;

    @03EW("height")
    public int height;

    @03EW("is_from_quick_grid")
    public boolean isFromQuickGrid;

    @03EW("width")
    public int width;

    public QuickGridModel() {
        this(false, "", 0, 0);
    }

    public QuickGridModel(boolean z, String str, int i, int i2) {
        this.isFromQuickGrid = z;
        this.gridTypeExtra = str;
        this.width = i;
        this.height = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isFromQuickGrid ? 1 : 0);
        parcel.writeString(this.gridTypeExtra);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
    }
}
