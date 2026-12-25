package com.ss.android.ugc.aweme.creative.model.music;

import X.03EW;
import X.0JHb;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FlowDataMusicInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<FlowDataMusicInfo> CREATOR = new 0JHb();

    @03EW("is_selected_by_auto")
    public boolean isSelectedByAuto;

    @03EW("position")
    public int position;

    public FlowDataMusicInfo() {
        this(false, 1);
    }

    public FlowDataMusicInfo(boolean z, int i) {
        this.isSelectedByAuto = z;
        this.position = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getPosition() {
        return this.position;
    }

    public final boolean isSelectedByAuto() {
        return this.isSelectedByAuto;
    }

    public final void setPosition(int i) {
        this.position = i;
    }

    public final void setSelectedByAuto(boolean z) {
        this.isSelectedByAuto = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isSelectedByAuto ? 1 : 0);
        parcel.writeInt(this.position);
    }
}
