package com.ss.android.ugc.effectmanager.effect.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AssetLabelInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<AssetLabelInfo> CREATOR = new Creator();

    @03EW("label_id")
    public final Long label_id;

    @03EW("root_id")
    public final Long root_id;

    public static final class Creator implements Parcelable.Creator<AssetLabelInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AssetLabelInfo createFromParcel(Parcel parcel) {
            return new AssetLabelInfo(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AssetLabelInfo[] newArray(int i) {
            return new AssetLabelInfo[i];
        }
    }

    public AssetLabelInfo() {
        this(null, null);
    }

    public AssetLabelInfo(Long l, Long l2) {
        this.label_id = l;
        this.root_id = l2;
    }

    public final AssetLabelInfo copy(Long l, Long l2) {
        return new AssetLabelInfo(l, l2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AssetLabelInfo)) {
            return false;
        }
        AssetLabelInfo assetLabelInfo = (AssetLabelInfo) obj;
        return Intrinsics.LJI(this.label_id, assetLabelInfo.label_id) && Intrinsics.LJI(this.root_id, assetLabelInfo.root_id);
    }

    public final Long getLabel_id() {
        return this.label_id;
    }

    public final Long getRoot_id() {
        return this.root_id;
    }

    public int hashCode() {
        Long l = this.label_id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.root_id;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssetLabelInfo(label_id=");
        sbLIZ.append(this.label_id);
        sbLIZ.append(", root_id=");
        sbLIZ.append(this.root_id);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.label_id;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.root_id;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
    }
}
