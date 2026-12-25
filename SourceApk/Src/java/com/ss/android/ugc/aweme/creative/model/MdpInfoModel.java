package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MdpInfoModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MdpInfoModel implements Parcelable {
    public static final Parcelable.Creator<MdpInfoModel> CREATOR = new Parcelable.Creator<MdpInfoModel>() { // from class: X.0HxE
        @Override // android.os.Parcelable.Creator
        public final MdpInfoModel createFromParcel(Parcel parcel) {
            return new MdpInfoModel(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MdpInfoModel[] newArray(int i) {
            return new MdpInfoModel[i];
        }
    };

    @03EW("from_offline_music_mdp")
    public boolean fromOfflineMusicMdp;

    public MdpInfoModel() {
        this(false, 1, null);
    }

    public MdpInfoModel(boolean z) {
        this.fromOfflineMusicMdp = z;
    }

    public /* synthetic */ MdpInfoModel(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.fromOfflineMusicMdp ? 1 : 0);
    }
}
