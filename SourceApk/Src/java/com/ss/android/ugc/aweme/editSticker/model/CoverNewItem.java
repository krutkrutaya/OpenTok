package com.ss.android.ugc.aweme.editSticker.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0CW4;
import X.0I0x;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CoverNewItem implements Parcelable, Serializable {
    public static final Parcelable.Creator<CoverNewItem> CREATOR = new 0CW4();

    @0I0x
    @03EW("cover_path")
    public final String coverPath;

    @03EW("cover_type")
    public final int coverType;

    @03EW("extra")
    public final String extra;

    @03EW("scene")
    public final int scene;

    @03EW("item_save_time")
    public final long timeStamp;

    @03EW("unsafe_item")
    public final Boolean unsafeItem;

    @03EW("videoCover_start_tm")
    public Float videoCoverStartTm;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CoverNewItem() {
        int i = 0;
        this(i, null, i, 0 == true ? 1 : 0, 0L, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127, 0 == true ? 1 : 0);
    }

    public CoverNewItem(int i, String str, int i2, String str2, long j, Boolean bool, Float f) {
        this.scene = i;
        this.coverPath = str;
        this.coverType = i2;
        this.extra = str2;
        this.timeStamp = j;
        this.unsafeItem = bool;
        this.videoCoverStartTm = f;
    }

    public /* synthetic */ CoverNewItem(int i, String str, int i2, String str2, long j, Boolean bool, Float f, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? -1 : i, (i3 & 2) != 0 ? null : str, (i3 & 4) == 0 ? i2 : -1, (i3 & 8) != 0 ? "" : str2, (i3 & 16) != 0 ? System.currentTimeMillis() : j, (i3 & 32) != 0 ? Boolean.FALSE : bool, (i3 & 64) == 0 ? f : null);
    }

    public final CoverNewItem copy(int i, String str, int i2, String str2, long j, Boolean bool, Float f) {
        return new CoverNewItem(i, str, i2, str2, j, bool, f);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoverNewItem)) {
            return false;
        }
        CoverNewItem coverNewItem = (CoverNewItem) obj;
        return this.scene == coverNewItem.scene && Intrinsics.LJI(this.coverPath, coverNewItem.coverPath) && this.coverType == coverNewItem.coverType && Intrinsics.LJI(this.extra, coverNewItem.extra) && this.timeStamp == coverNewItem.timeStamp && Intrinsics.LJI(this.unsafeItem, coverNewItem.unsafeItem) && Intrinsics.LJI(this.videoCoverStartTm, coverNewItem.videoCoverStartTm);
    }

    public final String getCoverPath() {
        return this.coverPath;
    }

    public final int getCoverType() {
        return this.coverType;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final int getScene() {
        return this.scene;
    }

    public final long getTimeStamp() {
        return this.timeStamp;
    }

    public final Boolean getUnsafeItem() {
        return this.unsafeItem;
    }

    public final Float getVideoCoverStartTm() {
        return this.videoCoverStartTm;
    }

    public int hashCode() {
        int i = this.scene * 31;
        String str = this.coverPath;
        int iHashCode = (((((((i + (str == null ? 0 : str.hashCode())) * 31) + this.coverType) * 31) + this.extra.hashCode()) * 31) + 00fM.S2(this.timeStamp)) * 31;
        Boolean bool = this.unsafeItem;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Float f = this.videoCoverStartTm;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final void setVideoCoverStartTm(Float f) {
        this.videoCoverStartTm = f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoverNewItem(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.coverPath);
        sbLIZ.append(", coverType=");
        sbLIZ.append(this.coverType);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.timeStamp);
        sbLIZ.append(", unsafeItem=");
        sbLIZ.append(this.unsafeItem);
        sbLIZ.append(", videoCoverStartTm=");
        sbLIZ.append(this.videoCoverStartTm);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.scene);
        parcel.writeString(this.coverPath);
        parcel.writeInt(this.coverType);
        parcel.writeString(this.extra);
        parcel.writeLong(this.timeStamp);
        Boolean bool = this.unsafeItem;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Float f = this.videoCoverStartTm;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
    }
}
