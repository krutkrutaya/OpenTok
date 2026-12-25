package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.AICaptionTTSWrap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AICaptionTTSWrap implements Parcelable {
    public static final Parcelable.Creator<AICaptionTTSWrap> CREATOR = new Parcelable.Creator<AICaptionTTSWrap>() { // from class: X.1ZDR
        @Override // android.os.Parcelable.Creator
        public final AICaptionTTSWrap createFromParcel(Parcel parcel) {
            return new AICaptionTTSWrap(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AICaptionTTSWrap[] newArray(int i) {
            return new AICaptionTTSWrap[i];
        }
    };

    @0I0x
    @03EW("ai_caption_tts_audio_path")
    public final String audioPath;

    @03EW("ai_caption_tts_speaker_id")
    public final String speakerId;

    @03EW("ai_caption_tts_text")
    public final String text;

    public AICaptionTTSWrap() {
        this("", "", "");
    }

    public AICaptionTTSWrap(String str, String str2, String str3) {
        this.text = str;
        this.audioPath = str2;
        this.speakerId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeString(this.audioPath);
        parcel.writeString(this.speakerId);
    }
}
