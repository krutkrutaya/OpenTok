package com.ss.android.ugc.aweme.shortvideo.ui;

import X.03EW;
import X.0wus;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EmbaddedWindowInfo implements Parcelable {
    public static final 0wus CREATOR = new 0wus();

    @03EW("e")
    public int end;

    @03EW("h")
    public int height;

    @03EW("s")
    public int start;

    @03EW("w")
    public int width;

    @03EW("x")
    public int x;

    @03EW("y")
    public int y;

    public EmbaddedWindowInfo() {
    }

    public EmbaddedWindowInfo(int i, int i2, int i3, int i4, int i5, int i6) {
        this.width = i;
        this.height = i2;
        this.x = i3;
        this.y = i4;
        this.start = i5;
        this.end = i6;
    }

    public EmbaddedWindowInfo(Parcel parcel) {
        this();
        this.width = parcel.readInt();
        this.height = parcel.readInt();
        this.x = parcel.readInt();
        this.y = parcel.readInt();
        this.start = parcel.readInt();
        this.end = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.x);
        parcel.writeInt(this.y);
        parcel.writeInt(this.start);
        parcel.writeInt(this.end);
    }
}
