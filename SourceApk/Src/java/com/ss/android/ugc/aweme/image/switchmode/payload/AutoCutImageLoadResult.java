package com.ss.android.ugc.aweme.image.switchmode.payload;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.image.switchmode.payload.AutoCutImageLoadResult;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AutoCutImageLoadResult extends SwitchModePayload {
    public static final Parcelable.Creator<AutoCutImageLoadResult> CREATOR = new Parcelable.Creator<AutoCutImageLoadResult>() { // from class: X.0nnF
        @Override // android.os.Parcelable.Creator
        public final AutoCutImageLoadResult createFromParcel(Parcel parcel) {
            return new AutoCutImageLoadResult(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AutoCutImageLoadResult[] newArray(int i) {
            return new AutoCutImageLoadResult[i];
        }
    };
    public final boolean hideIntermediateUI;
    public final boolean isSuccess;
    public int livePicCut;

    public AutoCutImageLoadResult(boolean z, boolean z2, int i) {
        super(SwitchModePayloadType.AUTO_CUT_IMAGE_LOAD_RESULT, z2, i);
        this.isSuccess = z;
        this.hideIntermediateUI = z2;
        this.livePicCut = i;
    }

    @Override // com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload
    public final boolean LIZ() {
        return this.hideIntermediateUI;
    }

    @Override // com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload
    public final int LIZIZ() {
        return this.livePicCut;
    }

    @Override // com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload
    public final void LIZJ(int i) {
        this.livePicCut = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoCutImageLoadResult)) {
            return false;
        }
        AutoCutImageLoadResult autoCutImageLoadResult = (AutoCutImageLoadResult) obj;
        return this.isSuccess == autoCutImageLoadResult.isSuccess && this.hideIntermediateUI == autoCutImageLoadResult.hideIntermediateUI && this.livePicCut == autoCutImageLoadResult.livePicCut;
    }

    public final int hashCode() {
        return (((00fM.T2(this.isSuccess) * 31) + 00fM.T2(this.hideIntermediateUI)) * 31) + this.livePicCut;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutImageLoadResult(isSuccess=");
        sbLIZ.append(this.isSuccess);
        sbLIZ.append(", hideIntermediateUI=");
        sbLIZ.append(this.hideIntermediateUI);
        sbLIZ.append(", livePicCut=");
        sbLIZ.append(this.livePicCut);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isSuccess ? 1 : 0);
        parcel.writeInt(this.hideIntermediateUI ? 1 : 0);
        parcel.writeInt(this.livePicCut);
    }
}
