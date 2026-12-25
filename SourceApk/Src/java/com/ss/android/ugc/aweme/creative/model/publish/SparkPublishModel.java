package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.SparkPublishModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkPublishModel implements Parcelable {
    public static final Parcelable.Creator<SparkPublishModel> CREATOR = new Parcelable.Creator<SparkPublishModel>() { // from class: X.0HyN
        @Override // android.os.Parcelable.Creator
        public final SparkPublishModel createFromParcel(Parcel parcel) {
            return new SparkPublishModel(parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SparkPublishModel[] newArray(int i) {
            return new SparkPublishModel[i];
        }
    };

    @03EW("has_spark_anchor")
    public boolean hasSparkAnchor;

    @03EW("spark_channel_selected")
    public boolean sparkChannelSelected;

    /* JADX WARN: Illegal instructions before constructor call */
    public SparkPublishModel() {
        boolean z = false;
        this(z, z, 3, null);
    }

    public SparkPublishModel(boolean z, boolean z2) {
        this.sparkChannelSelected = z;
        this.hasSparkAnchor = z2;
    }

    public /* synthetic */ SparkPublishModel(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.sparkChannelSelected ? 1 : 0);
        parcel.writeInt(this.hasSparkAnchor ? 1 : 0);
    }
}
