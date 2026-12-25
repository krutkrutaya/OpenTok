package com.ss.android.ugc.aweme.creative.model.photomode;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Hxu;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VoiceInputMobModel implements Parcelable {
    public static final Parcelable.Creator<VoiceInputMobModel> CREATOR = new 0Hxu();

    @03EW("is_used_voice_input")
    public boolean isUsedVoiceInput;

    @03EW("voice_input_count")
    public int voiceInputCount;

    @03EW("voice_total_duration")
    public long voiceTotalDurationMs;

    @03EW("voice_transcribed_length")
    public int voiceTranscribedLength;

    public VoiceInputMobModel() {
        this(false, 0, 0L, 0);
    }

    public VoiceInputMobModel(boolean z, int i, long j, int i2) {
        this.isUsedVoiceInput = z;
        this.voiceInputCount = i;
        this.voiceTotalDurationMs = j;
        this.voiceTranscribedLength = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceInputMobModel)) {
            return false;
        }
        VoiceInputMobModel voiceInputMobModel = (VoiceInputMobModel) obj;
        return this.isUsedVoiceInput == voiceInputMobModel.isUsedVoiceInput && this.voiceInputCount == voiceInputMobModel.voiceInputCount && this.voiceTotalDurationMs == voiceInputMobModel.voiceTotalDurationMs && this.voiceTranscribedLength == voiceInputMobModel.voiceTranscribedLength;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.isUsedVoiceInput) * 31) + this.voiceInputCount) * 31) + 00fM.S2(this.voiceTotalDurationMs)) * 31) + this.voiceTranscribedLength;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceInputMobModel(isUsedVoiceInput=");
        sbLIZ.append(this.isUsedVoiceInput);
        sbLIZ.append(", voiceInputCount=");
        sbLIZ.append(this.voiceInputCount);
        sbLIZ.append(", voiceTotalDurationMs=");
        sbLIZ.append(this.voiceTotalDurationMs);
        sbLIZ.append(", voiceTranscribedLength=");
        sbLIZ.append(this.voiceTranscribedLength);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isUsedVoiceInput ? 1 : 0);
        parcel.writeInt(this.voiceInputCount);
        parcel.writeLong(this.voiceTotalDurationMs);
        parcel.writeInt(this.voiceTranscribedLength);
    }
}
