package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ReuseSoundAndEffectModel;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ReuseSoundAndEffectModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<ReuseSoundAndEffectModel> CREATOR = new Parcelable.Creator<ReuseSoundAndEffectModel>() { // from class: X.0Hvb
        @Override // android.os.Parcelable.Creator
        public final ReuseSoundAndEffectModel createFromParcel(Parcel parcel) {
            return new ReuseSoundAndEffectModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ReuseSoundAndEffectModel[] newArray(int i) {
            return new ReuseSoundAndEffectModel[i];
        }
    };

    @0Fll
    public String effectId;

    @0Fll
    public boolean isMusicFromDiscoveryPage;

    @0Fll
    public String soundId;

    /* JADX WARN: Illegal instructions before constructor call */
    public ReuseSoundAndEffectModel() {
        String str = null;
        this(str, str, false, 7, str);
    }

    public ReuseSoundAndEffectModel(String str, String str2, boolean z) {
        this.soundId = str;
        this.effectId = str2;
        this.isMusicFromDiscoveryPage = z;
    }

    public /* synthetic */ ReuseSoundAndEffectModel(String str, String str2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getSoundId() {
        return this.soundId;
    }

    public final boolean isMusicFromDiscoveryPage() {
        return this.isMusicFromDiscoveryPage;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    public final void setMusicFromDiscoveryPage(boolean z) {
        this.isMusicFromDiscoveryPage = z;
    }

    public final void setSoundId(String str) {
        this.soundId = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.soundId);
        parcel.writeString(this.effectId);
        parcel.writeInt(this.isMusicFromDiscoveryPage ? 1 : 0);
    }
}
