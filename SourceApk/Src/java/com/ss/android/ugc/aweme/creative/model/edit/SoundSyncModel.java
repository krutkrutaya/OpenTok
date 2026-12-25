package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0Hxv;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SoundSyncModel implements Parcelable {
    public static final Parcelable.Creator<SoundSyncModel> CREATOR = new 0Hxv();

    @03EW("sound_sync_from")
    public String soundSyncFrom;

    /* JADX WARN: Illegal instructions before constructor call */
    public SoundSyncModel() {
        String str = null;
        this(str, 1, str);
    }

    public SoundSyncModel(String str) {
        this.soundSyncFrom = str;
    }

    public /* synthetic */ SoundSyncModel(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.soundSyncFrom);
    }
}
