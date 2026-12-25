package com.ss.android.ugc.aweme.creative.model.migrate;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.migrate.MigrateModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MigrateModel implements Parcelable {
    public static final Parcelable.Creator<MigrateModel> CREATOR = new Parcelable.Creator<MigrateModel>() { // from class: X.0I2w
        @Override // android.os.Parcelable.Creator
        public final MigrateModel createFromParcel(Parcel parcel) {
            return new MigrateModel(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MigrateModel[] newArray(int i) {
            return new MigrateModel[i];
        }
    };

    @03EW("is_edit_model_partition_phase1_draft")
    public boolean isEditModelPartitionPhase1Draft;

    public MigrateModel() {
        this(false, 1, null);
    }

    public MigrateModel(boolean z) {
        this.isEditModelPartitionPhase1Draft = z;
    }

    public /* synthetic */ MigrateModel(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isEditModelPartitionPhase1Draft ? 1 : 0);
    }
}
