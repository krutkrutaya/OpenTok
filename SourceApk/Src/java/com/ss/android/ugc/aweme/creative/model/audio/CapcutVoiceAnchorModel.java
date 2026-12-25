package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0p6M;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CapcutVoiceAnchorModel implements Parcelable {
    public static final Parcelable.Creator<CapcutVoiceAnchorModel> CREATOR = new 0p6M();

    @03EW("creator_user_id")
    public String creatorUid;

    @03EW("effect_icon_url")
    public String effectIconUrl;

    @03EW("effect_id")
    public String effectId;

    @03EW("effect_name")
    public String effectName;

    @03EW("resource_id")
    public String resourceId;

    @03EW("speaker_id")
    public String speakerId;

    public CapcutVoiceAnchorModel() {
        this(null, null, null, null, null, null);
    }

    public CapcutVoiceAnchorModel(String str, String str2, String str3, String str4, String str5, String str6) {
        this.speakerId = str;
        this.effectId = str2;
        this.effectName = str3;
        this.effectIconUrl = str4;
        this.resourceId = str5;
        this.creatorUid = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.speakerId);
        parcel.writeString(this.effectId);
        parcel.writeString(this.effectName);
        parcel.writeString(this.effectIconUrl);
        parcel.writeString(this.resourceId);
        parcel.writeString(this.creatorUid);
    }
}
