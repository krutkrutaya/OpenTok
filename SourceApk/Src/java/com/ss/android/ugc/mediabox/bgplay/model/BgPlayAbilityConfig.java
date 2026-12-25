package com.ss.android.ugc.mediabox.bgplay.model;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayAbilityConfig;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BgPlayAbilityConfig implements Parcelable {
    public static final Parcelable.Creator<BgPlayAbilityConfig> CREATOR = new Parcelable.Creator<BgPlayAbilityConfig>() { // from class: X.1WzT
        @Override // android.os.Parcelable.Creator
        public final BgPlayAbilityConfig createFromParcel(Parcel parcel) {
            return new BgPlayAbilityConfig(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final BgPlayAbilityConfig[] newArray(int i) {
            return new BgPlayAbilityConfig[i];
        }
    };
    public boolean canPlayFastBackWard;
    public boolean canPlayFastForward;
    public boolean canPlayNext;
    public boolean canPlayPrevious;
    public boolean enableNextIcon;
    public boolean enablePreviousIcon;

    public BgPlayAbilityConfig() {
        this(0);
    }

    public /* synthetic */ BgPlayAbilityConfig(int i) {
        this(false, false, false, false, true, true);
    }

    public BgPlayAbilityConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.canPlayFastBackWard = z;
        this.canPlayFastForward = z2;
        this.canPlayPrevious = z3;
        this.canPlayNext = z4;
        this.enablePreviousIcon = z5;
        this.enableNextIcon = z6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BgPlayAbilityConfig)) {
            return false;
        }
        BgPlayAbilityConfig bgPlayAbilityConfig = (BgPlayAbilityConfig) obj;
        return this.canPlayFastBackWard == bgPlayAbilityConfig.canPlayFastBackWard && this.canPlayFastForward == bgPlayAbilityConfig.canPlayFastForward && this.canPlayPrevious == bgPlayAbilityConfig.canPlayPrevious && this.canPlayNext == bgPlayAbilityConfig.canPlayNext && this.enablePreviousIcon == bgPlayAbilityConfig.enablePreviousIcon && this.enableNextIcon == bgPlayAbilityConfig.enableNextIcon;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.canPlayFastBackWard) * 31) + 00fM.T2(this.canPlayFastForward)) * 31) + 00fM.T2(this.canPlayPrevious)) * 31) + 00fM.T2(this.canPlayNext)) * 31) + 00fM.T2(this.enablePreviousIcon)) * 31) + 00fM.T2(this.enableNextIcon);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BgPlayAbilityConfig(canPlayFastBackWard=");
        sbLIZ.append(this.canPlayFastBackWard);
        sbLIZ.append(", canPlayFastForward=");
        sbLIZ.append(this.canPlayFastForward);
        sbLIZ.append(", canPlayPrevious=");
        sbLIZ.append(this.canPlayPrevious);
        sbLIZ.append(", canPlayNext=");
        sbLIZ.append(this.canPlayNext);
        sbLIZ.append(", enablePreviousIcon=");
        sbLIZ.append(this.enablePreviousIcon);
        sbLIZ.append(", enableNextIcon=");
        sbLIZ.append(this.enableNextIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.canPlayFastBackWard ? 1 : 0);
        parcel.writeInt(this.canPlayFastForward ? 1 : 0);
        parcel.writeInt(this.canPlayPrevious ? 1 : 0);
        parcel.writeInt(this.canPlayNext ? 1 : 0);
        parcel.writeInt(this.enablePreviousIcon ? 1 : 0);
        parcel.writeInt(this.enableNextIcon ? 1 : 0);
    }
}
