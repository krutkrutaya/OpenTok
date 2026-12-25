package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.FeedPropPinModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedPropPinModel implements Parcelable {
    public static final Parcelable.Creator<FeedPropPinModel> CREATOR = new Parcelable.Creator<FeedPropPinModel>() { // from class: X.0I3G
        @Override // android.os.Parcelable.Creator
        public final FeedPropPinModel createFromParcel(Parcel parcel) {
            return new FeedPropPinModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FeedPropPinModel[] newArray(int i) {
            return new FeedPropPinModel[i];
        }
    };

    @03EW("effect_id")
    public final String effectId;

    /* JADX WARN: Illegal instructions before constructor call */
    public FeedPropPinModel() {
        String str = null;
        this(str, 1, str);
    }

    public FeedPropPinModel(String str) {
        this.effectId = str;
    }

    public /* synthetic */ FeedPropPinModel(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FeedPropPinModel) && Intrinsics.LJI(this.effectId, ((FeedPropPinModel) obj).effectId);
    }

    public final int hashCode() {
        return this.effectId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedPropPinModel(effectId=");
        sbLIZ.append(this.effectId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.effectId);
    }
}
