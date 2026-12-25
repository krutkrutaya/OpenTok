package com.ss.android.ugc.aweme.creative.model.edit;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.EditVideoEnhanceModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditVideoEnhanceModel implements Parcelable {
    public static final Parcelable.Creator<EditVideoEnhanceModel> CREATOR = new Parcelable.Creator<EditVideoEnhanceModel>() { // from class: X.0Hxf
        @Override // android.os.Parcelable.Creator
        public final EditVideoEnhanceModel createFromParcel(Parcel parcel) {
            return new EditVideoEnhanceModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final EditVideoEnhanceModel[] newArray(int i) {
            return new EditVideoEnhanceModel[i];
        }
    };

    @0Fll
    public boolean autoEnhanceOn;

    @0Fll
    public int autoEnhanceType;

    @0Fll
    public boolean supportEnhanceCached;

    @0Fll
    public boolean supportEnhanceField;

    @0Fll
    public boolean useHdrV2;

    public EditVideoEnhanceModel() {
        this(false, false, 0);
    }

    public /* synthetic */ EditVideoEnhanceModel(int i) {
        this(false, false, 0);
    }

    public EditVideoEnhanceModel(boolean z, boolean z2, int i) {
        this.useHdrV2 = z;
        this.autoEnhanceOn = z2;
        this.autoEnhanceType = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.useHdrV2 ? 1 : 0);
        parcel.writeInt(this.autoEnhanceOn ? 1 : 0);
        parcel.writeInt(this.autoEnhanceType);
    }
}
