package com.ss.android.ugc.aweme.editSticker.text.bean;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectExtraConfig;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class InnerEffectExtraConfig implements Parcelable {
    public static final Parcelable.Creator<InnerEffectExtraConfig> CREATOR = new Parcelable.Creator<InnerEffectExtraConfig>() { // from class: X.1W6P
        @Override // android.os.Parcelable.Creator
        public final InnerEffectExtraConfig createFromParcel(Parcel parcel) {
            return new InnerEffectExtraConfig(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final InnerEffectExtraConfig[] newArray(int i) {
            return new InnerEffectExtraConfig[i];
        }
    };
    public final boolean forceUpdate;

    public InnerEffectExtraConfig() {
        this(false);
    }

    public InnerEffectExtraConfig(boolean z) {
        this.forceUpdate = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean getForceUpdate() {
        return this.forceUpdate;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.forceUpdate ? 1 : 0);
    }
}
