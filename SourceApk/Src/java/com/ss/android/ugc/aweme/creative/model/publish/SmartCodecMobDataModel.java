package com.ss.android.ugc.aweme.creative.model.publish;

import X.00fM;
import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.SmartCodecMobDataModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SmartCodecMobDataModel implements Parcelable {
    public static final Parcelable.Creator<SmartCodecMobDataModel> CREATOR = new Parcelable.Creator<SmartCodecMobDataModel>() { // from class: X.0I0Q
        @Override // android.os.Parcelable.Creator
        public final SmartCodecMobDataModel createFromParcel(Parcel parcel) {
            return new SmartCodecMobDataModel(parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SmartCodecMobDataModel[] newArray(int i) {
            return new SmartCodecMobDataModel[i];
        }
    };

    @0Fll
    public boolean isUseSmartCodec;

    @0Fll
    public String notUseSmartCodecReason;

    public SmartCodecMobDataModel() {
        this(0);
    }

    public /* synthetic */ SmartCodecMobDataModel(int i) {
        this(false, "");
    }

    public SmartCodecMobDataModel(boolean z, String str) {
        this.isUseSmartCodec = z;
        this.notUseSmartCodecReason = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmartCodecMobDataModel)) {
            return false;
        }
        SmartCodecMobDataModel smartCodecMobDataModel = (SmartCodecMobDataModel) obj;
        return this.isUseSmartCodec == smartCodecMobDataModel.isUseSmartCodec && Intrinsics.LJI(this.notUseSmartCodecReason, smartCodecMobDataModel.notUseSmartCodecReason);
    }

    public final int hashCode() {
        return (00fM.T2(this.isUseSmartCodec) * 31) + this.notUseSmartCodecReason.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartCodecMobDataModel(isUseSmartCodec=");
        sbLIZ.append(this.isUseSmartCodec);
        sbLIZ.append(", notUseSmartCodecReason=");
        sbLIZ.append(this.notUseSmartCodecReason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isUseSmartCodec ? 1 : 0);
        parcel.writeString(this.notUseSmartCodecReason);
    }
}
