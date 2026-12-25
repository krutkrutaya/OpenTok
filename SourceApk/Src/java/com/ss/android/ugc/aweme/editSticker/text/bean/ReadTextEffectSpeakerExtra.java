package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ReadTextEffectSpeakerExtra implements Parcelable {
    public static final Parcelable.Creator<ReadTextEffectSpeakerExtra> CREATOR = new Parcelable.Creator<ReadTextEffectSpeakerExtra>() { // from class: X.0oan
        @Override // android.os.Parcelable.Creator
        public final ReadTextEffectSpeakerExtra createFromParcel(Parcel parcel) {
            return new ReadTextEffectSpeakerExtra(parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readLong(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReadTextEffectSpeakerExtra[] newArray(int i) {
            return new ReadTextEffectSpeakerExtra[i];
        }
    };

    @03EW("is_creator")
    public final boolean isCreatorVoice;
    public boolean isFake;

    @03EW("lock_easteregg")
    public int lockEasterEgg;

    @03EW("lock_keywords_easteregg")
    public String lockKeywordsEasterEgg;
    public String speakerName;

    @03EW("speakerID")
    public String speakreID;

    @03EW("StreamTTSSpkID")
    public String streamTTSSpkID;

    @03EW("TTS_anchor_name")
    public String ttsAnchorName;

    @03EW("tts_anchor_release_date")
    public final long ttsAnchorReleaseDate;

    @03EW("tts_release_date")
    public final long ttsReleaseDate;

    @03EW("creator_user_id")
    public String voiceCreatorUserId;

    @03EW("creator_user_name")
    public final String voiceCreatorUserName;

    @03EW("voice_descriptions")
    public String voiceDescriptions;

    @03EW("voice_use_commercial")
    public int voiceUseCommercial;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public ReadTextEffectSpeakerExtra() {
        String str = null;
        long j = 0;
        this(false, str, str, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str, str, str, str, 0 == true ? 1 : 0, j, j, str, 16383, str);
    }

    public ReadTextEffectSpeakerExtra(boolean z, String str, String str2, String str3, int i, int i2, String str4, String str5, String str6, String str7, boolean z2, long j, long j2, String str8) {
        this.isFake = z;
        this.speakerName = str;
        this.speakreID = str2;
        this.lockKeywordsEasterEgg = str3;
        this.lockEasterEgg = i;
        this.voiceUseCommercial = i2;
        this.ttsAnchorName = str4;
        this.voiceDescriptions = str5;
        this.voiceCreatorUserId = str6;
        this.voiceCreatorUserName = str7;
        this.isCreatorVoice = z2;
        this.ttsAnchorReleaseDate = j;
        this.ttsReleaseDate = j2;
        this.streamTTSSpkID = str8;
    }

    public /* synthetic */ ReadTextEffectSpeakerExtra(boolean z, String str, String str2, String str3, int i, int i2, String str4, String str5, String str6, String str7, boolean z2, long j, long j2, String str8, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? "" : str2, (i3 & 8) != 0 ? "" : str3, (i3 & 16) != 0 ? 0 : i, (i3 & 32) != 0 ? 0 : i2, (i3 & 64) != 0 ? "" : str4, (i3 & 128) != 0 ? "" : str5, (i3 & 256) != 0 ? "" : str6, (i3 & 512) != 0 ? "" : str7, (i3 & 1024) == 0 ? z2 : false, (i3 & 2048) != 0 ? 0L : j, (i3 & 4096) == 0 ? j2 : 0L, (i3 & 8192) == 0 ? str8 : "");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isFake ? 1 : 0);
        parcel.writeString(this.speakerName);
        parcel.writeString(this.speakreID);
        parcel.writeString(this.lockKeywordsEasterEgg);
        parcel.writeInt(this.lockEasterEgg);
        parcel.writeInt(this.voiceUseCommercial);
        parcel.writeString(this.ttsAnchorName);
        parcel.writeString(this.voiceDescriptions);
        parcel.writeString(this.voiceCreatorUserId);
        parcel.writeString(this.voiceCreatorUserName);
        parcel.writeInt(this.isCreatorVoice ? 1 : 0);
        parcel.writeLong(this.ttsAnchorReleaseDate);
        parcel.writeLong(this.ttsReleaseDate);
        parcel.writeString(this.streamTTSSpkID);
    }
}
