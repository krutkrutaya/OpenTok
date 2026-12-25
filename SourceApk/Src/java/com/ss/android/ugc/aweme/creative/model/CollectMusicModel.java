package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CollectMusicModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CollectMusicModel> CREATOR = new Parcelable.Creator<CollectMusicModel>() { // from class: X.0Huz
        @Override // android.os.Parcelable.Creator
        public final CollectMusicModel createFromParcel(Parcel parcel) {
            return new CollectMusicModel(parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CollectMusicModel[] newArray(int i) {
            return new CollectMusicModel[i];
        }
    };

    @0Fll
    public boolean hasEnterCollectTab;

    @0Fll
    public boolean hasLoadCollectCount;

    @0Fll
    public boolean hasMarkedPanelFirstShowtime;

    @0Fll
    public boolean hasShowedCollectBadge;

    @0Fll
    public final String pinMusicId;

    @0Fll
    public String selectedMusicFavoriteTabName;

    public CollectMusicModel() {
        this(null, false, false, false, false, null);
    }

    public CollectMusicModel(String str, boolean z, boolean z2, boolean z3, boolean z4, String str2) {
        this.pinMusicId = str;
        this.hasLoadCollectCount = z;
        this.hasShowedCollectBadge = z2;
        this.hasMarkedPanelFirstShowtime = z3;
        this.hasEnterCollectTab = z4;
        this.selectedMusicFavoriteTabName = str2;
    }

    public final CollectMusicModel copy(String str, boolean z, boolean z2, boolean z3, boolean z4, String str2) {
        return new CollectMusicModel(str, z, z2, z3, z4, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectMusicModel)) {
            return false;
        }
        CollectMusicModel collectMusicModel = (CollectMusicModel) obj;
        return Intrinsics.LJI(this.pinMusicId, collectMusicModel.pinMusicId) && this.hasLoadCollectCount == collectMusicModel.hasLoadCollectCount && this.hasShowedCollectBadge == collectMusicModel.hasShowedCollectBadge && this.hasMarkedPanelFirstShowtime == collectMusicModel.hasMarkedPanelFirstShowtime && this.hasEnterCollectTab == collectMusicModel.hasEnterCollectTab && Intrinsics.LJI(this.selectedMusicFavoriteTabName, collectMusicModel.selectedMusicFavoriteTabName);
    }

    public final boolean getHasEnterCollectTab() {
        return this.hasEnterCollectTab;
    }

    public final boolean getHasLoadCollectCount() {
        return this.hasLoadCollectCount;
    }

    public final boolean getHasMarkedPanelFirstShowtime() {
        return this.hasMarkedPanelFirstShowtime;
    }

    public final boolean getHasShowedCollectBadge() {
        return this.hasShowedCollectBadge;
    }

    public final String getPinMusicId() {
        return this.pinMusicId;
    }

    public final String getSelectedMusicFavoriteTabName() {
        return this.selectedMusicFavoriteTabName;
    }

    public int hashCode() {
        String str = this.pinMusicId;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.hasLoadCollectCount)) * 31) + 00fM.T2(this.hasShowedCollectBadge)) * 31) + 00fM.T2(this.hasMarkedPanelFirstShowtime)) * 31) + 00fM.T2(this.hasEnterCollectTab)) * 31;
        String str2 = this.selectedMusicFavoriteTabName;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setHasEnterCollectTab(boolean z) {
        this.hasEnterCollectTab = z;
    }

    public final void setHasLoadCollectCount(boolean z) {
        this.hasLoadCollectCount = z;
    }

    public final void setHasMarkedPanelFirstShowtime(boolean z) {
        this.hasMarkedPanelFirstShowtime = z;
    }

    public final void setHasShowedCollectBadge(boolean z) {
        this.hasShowedCollectBadge = z;
    }

    public final void setSelectedMusicFavoriteTabName(String str) {
        this.selectedMusicFavoriteTabName = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectMusicModel(pinMusicId=");
        sbLIZ.append(this.pinMusicId);
        sbLIZ.append(", hasLoadCollectCount=");
        sbLIZ.append(this.hasLoadCollectCount);
        sbLIZ.append(", hasShowedCollectBadge=");
        sbLIZ.append(this.hasShowedCollectBadge);
        sbLIZ.append(", hasMarkedPanelFirstShowtime=");
        sbLIZ.append(this.hasMarkedPanelFirstShowtime);
        sbLIZ.append(", hasEnterCollectTab=");
        sbLIZ.append(this.hasEnterCollectTab);
        sbLIZ.append(", selectedMusicFavoriteTabName=");
        sbLIZ.append(this.selectedMusicFavoriteTabName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.pinMusicId);
        parcel.writeInt(this.hasLoadCollectCount ? 1 : 0);
        parcel.writeInt(this.hasShowedCollectBadge ? 1 : 0);
        parcel.writeInt(this.hasMarkedPanelFirstShowtime ? 1 : 0);
        parcel.writeInt(this.hasEnterCollectTab ? 1 : 0);
        parcel.writeString(this.selectedMusicFavoriteTabName);
    }
}
