package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0NuN;
import X.C120530Jlr;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoEditData implements Parcelable, Serializable {

    @03EW("allow_gesture_opti")
    public boolean allowGestureOpti;

    @03EW("enable_round")
    public boolean enableRound;

    @03EW("ratio")
    public int ratio;
    public static final C120530Jlr Companion = new Object() { // from class: X.0Jlr
    };
    public static final Parcelable.Creator<PhotoEditData> CREATOR = new 0NuN();

    public PhotoEditData() {
        this(1, true, true);
    }

    public PhotoEditData(int i, boolean z, boolean z2) {
        this.ratio = i;
        this.allowGestureOpti = z;
        this.enableRound = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean getAllowGestureOpti() {
        return this.allowGestureOpti;
    }

    public final boolean getEnableRound() {
        return this.enableRound;
    }

    public final int getRatio() {
        return this.ratio;
    }

    public final void setAllowGestureOpti(boolean z) {
        this.allowGestureOpti = z;
    }

    public final void setEnableRound(boolean z) {
        this.enableRound = z;
    }

    public final void setRatio(int i) {
        this.ratio = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.ratio);
        parcel.writeInt(this.allowGestureOpti ? 1 : 0);
        parcel.writeInt(this.enableRound ? 1 : 0);
    }
}
