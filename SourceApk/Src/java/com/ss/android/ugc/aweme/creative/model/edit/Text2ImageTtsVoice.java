package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0oNQ;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Text2ImageTtsVoice implements Parcelable, Serializable {
    public static final Parcelable.Creator<Text2ImageTtsVoice> CREATOR = new 0oNQ();

    @03EW("cover_url")
    public String coverUrl;

    @03EW("display_name")
    public String displayName;

    @03EW("speaker_id")
    public String speakerId;

    @03EW("stream_speaker_id")
    public String streamSpeakerId;

    public Text2ImageTtsVoice() {
        this("", "", "", "");
    }

    public Text2ImageTtsVoice(String str, String str2, String str3, String str4) {
        this.speakerId = str;
        this.streamSpeakerId = str2;
        this.displayName = str3;
        this.coverUrl = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getCoverUrl() {
        return this.coverUrl;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getSpeakerId() {
        return this.speakerId;
    }

    public final String getStreamSpeakerId() {
        return this.streamSpeakerId;
    }

    public final void setCoverUrl(String str) {
        this.coverUrl = str;
    }

    public final void setDisplayName(String str) {
        this.displayName = str;
    }

    public final void setSpeakerId(String str) {
        this.speakerId = str;
    }

    public final void setStreamSpeakerId(String str) {
        this.streamSpeakerId = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.speakerId);
        parcel.writeString(this.streamSpeakerId);
        parcel.writeString(this.displayName);
        parcel.writeString(this.coverUrl);
    }
}
