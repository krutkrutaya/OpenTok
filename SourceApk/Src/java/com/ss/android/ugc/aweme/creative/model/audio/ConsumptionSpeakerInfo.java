package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0OVS;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConsumptionSpeakerInfo implements Parcelable {
    public static final Parcelable.Creator<ConsumptionSpeakerInfo> CREATOR = new 0OVS();

    @03EW("is_private")
    public boolean isPrivate;

    @03EW("key_speaker_id")
    public String keySpeakerId;

    @03EW("tts_speaker_id")
    public String ttsId;

    public ConsumptionSpeakerInfo() {
        this("", "", true);
    }

    public ConsumptionSpeakerInfo(String str, String str2, boolean z) {
        this.keySpeakerId = str;
        this.ttsId = str2;
        this.isPrivate = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.keySpeakerId);
        parcel.writeString(this.ttsId);
        parcel.writeInt(this.isPrivate ? 1 : 0);
    }
}
