package com.ss.android.ugc.aweme.image.switchmode.payload;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.image.switchmode.payload.SidebarActionPayload;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SidebarActionPayload extends SwitchModePayload {
    public static final Parcelable.Creator<SidebarActionPayload> CREATOR = new Parcelable.Creator<SidebarActionPayload>() { // from class: X.0nnE
        @Override // android.os.Parcelable.Creator
        public final SidebarActionPayload createFromParcel(Parcel parcel) {
            return new SidebarActionPayload(parcel.readInt(), parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final SidebarActionPayload[] newArray(int i) {
            return new SidebarActionPayload[i];
        }
    };
    public final int actionType;
    public final boolean hideIntermediateUI;
    public int livePicCut;

    public /* synthetic */ SidebarActionPayload(int i) {
        this(i, true, 0);
    }

    public SidebarActionPayload(int i, boolean z, int i2) {
        super(SwitchModePayloadType.SIDE_BAR_ACTION, z, i2);
        this.actionType = i;
        this.hideIntermediateUI = z;
        this.livePicCut = i2;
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
        if (!(obj instanceof SidebarActionPayload)) {
            return false;
        }
        SidebarActionPayload sidebarActionPayload = (SidebarActionPayload) obj;
        return this.actionType == sidebarActionPayload.actionType && this.hideIntermediateUI == sidebarActionPayload.hideIntermediateUI && this.livePicCut == sidebarActionPayload.livePicCut;
    }

    public final int hashCode() {
        return (((this.actionType * 31) + 00fM.T2(this.hideIntermediateUI)) * 31) + this.livePicCut;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SidebarActionPayload(actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", hideIntermediateUI=");
        sbLIZ.append(this.hideIntermediateUI);
        sbLIZ.append(", livePicCut=");
        sbLIZ.append(this.livePicCut);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.actionType);
        parcel.writeInt(this.hideIntermediateUI ? 1 : 0);
        parcel.writeInt(this.livePicCut);
    }
}
