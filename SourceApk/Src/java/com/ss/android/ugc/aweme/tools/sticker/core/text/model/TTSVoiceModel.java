package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.03EW;
import X.0on1;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTSVoiceModel implements Serializable, Parcelable {

    @03EW("effect_id")
    public final String effectId;

    @03EW("speaker_name")
    public final String speakerName;
    public static final Parcelable.Creator<TTSVoiceModel> CREATOR = new 0on1();
    public static final int $stable = 8;

    public TTSVoiceModel() {
        this(null, null);
    }

    public TTSVoiceModel(String str, String str2) {
        this.effectId = str;
        this.speakerName = str2;
    }

    public final TTSVoiceModel copy(String str, String str2) {
        return new TTSVoiceModel(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTSVoiceModel)) {
            return false;
        }
        TTSVoiceModel tTSVoiceModel = (TTSVoiceModel) obj;
        return Intrinsics.LJI(this.effectId, tTSVoiceModel.effectId) && Intrinsics.LJI(this.speakerName, tTSVoiceModel.speakerName);
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getSpeakerName() {
        return this.speakerName;
    }

    public int hashCode() {
        String str = this.effectId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.speakerName;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTSVoiceModel(effectId=");
        sbLIZ.append(this.effectId);
        sbLIZ.append(", speakerName=");
        sbLIZ.append(this.speakerName);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.effectId);
        parcel.writeString(this.speakerName);
    }
}
