package com.ss.android.ugc.aweme.creative.model.record;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.RecordDowngradeModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RecordDowngradeModel implements Parcelable {
    public static final Parcelable.Creator<RecordDowngradeModel> CREATOR = new Parcelable.Creator<RecordDowngradeModel>() { // from class: X.0HvU
        @Override // android.os.Parcelable.Creator
        public final RecordDowngradeModel createFromParcel(Parcel parcel) {
            return new RecordDowngradeModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0, parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final RecordDowngradeModel[] newArray(int i) {
            return new RecordDowngradeModel[i];
        }
    };

    @03EW("bitrate")
    public Float bitrate;

    @0Fll
    public int downgradeInputFlags;

    @0Fll
    public int downgradeLevels;

    @03EW("enter_record_with_prop")
    public boolean enterRecordPageWithProp;

    @03EW("force_recode")
    public boolean forceRecode;

    @0Fll
    public boolean hasDowngradeBeforeCameraInit;

    @03EW("resolution")
    public String resolution;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public RecordDowngradeModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        this(false, objArr, null, 0 == true ? 1 : 0, objArr2, objArr3, objArr4, 127, 0 == true ? 1 : 0);
    }

    public RecordDowngradeModel(boolean z, boolean z2, String str, Float f, boolean z3, int i, int i2) {
        this.hasDowngradeBeforeCameraInit = z;
        this.enterRecordPageWithProp = z2;
        this.resolution = str;
        this.bitrate = f;
        this.forceRecode = z3;
        this.downgradeLevels = i;
        this.downgradeInputFlags = i2;
    }

    public /* synthetic */ RecordDowngradeModel(boolean z, boolean z2, String str, Float f, boolean z3, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? false : z2, (i3 & 4) != 0 ? null : str, (i3 & 8) == 0 ? f : null, (i3 & 16) != 0 ? false : z3, (i3 & 32) != 0 ? 0 : i, (i3 & 64) != 0 ? 0 : i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasDowngradeBeforeCameraInit ? 1 : 0);
        parcel.writeInt(this.enterRecordPageWithProp ? 1 : 0);
        parcel.writeString(this.resolution);
        Float f = this.bitrate;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeInt(this.forceRecode ? 1 : 0);
        parcel.writeInt(this.downgradeLevels);
        parcel.writeInt(this.downgradeInputFlags);
    }
}
