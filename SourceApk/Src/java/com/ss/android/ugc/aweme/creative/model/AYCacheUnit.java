package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0V7r;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AYCacheUnit implements Parcelable, Serializable {
    public static final Parcelable.Creator<AYCacheUnit> CREATOR = new 0V7r();

    @03EW("ay_text")
    public final String ayText;

    @03EW("effect_id")
    public final String effectId;

    @03EW("topic_id")
    public final long topicId;

    public AYCacheUnit(String str, long j, String str2) {
        this.effectId = str;
        this.topicId = j;
        this.ayText = str2;
    }

    public final AYCacheUnit copy(String str, long j, String str2) {
        return new AYCacheUnit(str, j, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AYCacheUnit)) {
            return false;
        }
        AYCacheUnit aYCacheUnit = (AYCacheUnit) obj;
        return Intrinsics.LJI(this.effectId, aYCacheUnit.effectId) && this.topicId == aYCacheUnit.topicId && Intrinsics.LJI(this.ayText, aYCacheUnit.ayText);
    }

    public final String getAyText() {
        return this.ayText;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final long getTopicId() {
        return this.topicId;
    }

    public int hashCode() {
        return (((this.effectId.hashCode() * 31) + 00fM.S2(this.topicId)) * 31) + this.ayText.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AYCacheUnit(effectId=");
        sbLIZ.append(this.effectId);
        sbLIZ.append(", topicId=");
        sbLIZ.append(this.topicId);
        sbLIZ.append(", ayText=");
        sbLIZ.append(this.ayText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.effectId);
        parcel.writeLong(this.topicId);
        parcel.writeString(this.ayText);
    }
}
