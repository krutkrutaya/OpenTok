package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0nwb;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TTSExtraModel implements Parcelable {
    public static final Parcelable.Creator<TTSExtraModel> CREATOR = new 0nwb();

    @03EW("effect_id")
    public String effectId;

    @03EW("extra")
    public String extra;

    @03EW("speaker_id")
    public String speakerId;

    public TTSExtraModel() {
        this(null, null, null);
    }

    public TTSExtraModel(String str, String str2, String str3) {
        this.speakerId = str;
        this.effectId = str2;
        this.extra = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.speakerId);
        parcel.writeString(this.effectId);
        parcel.writeString(this.extra);
    }
}
