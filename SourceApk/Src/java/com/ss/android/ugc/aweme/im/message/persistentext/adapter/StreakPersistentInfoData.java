package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.02y4;
import X.0MnA;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.StreakPersistentInfoData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StreakPersistentInfoData implements Parcelable {
    public static final Parcelable.Creator<StreakPersistentInfoData> CREATOR = new Parcelable.Creator<StreakPersistentInfoData>() { // from class: X.0dhr
        @Override // android.os.Parcelable.Creator
        public final StreakPersistentInfoData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new StreakPersistentInfoData(string, boolValueOf, parcel.readInt() != 0 ? 0MnA.valueOf(parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final StreakPersistentInfoData[] newArray(int i) {
            return new StreakPersistentInfoData[i];
        }
    };
    public final Boolean disableStreak;
    public final String inviteSource;
    public final 0MnA petBotMessageType;

    public StreakPersistentInfoData() {
        this(null, null, null);
    }

    public StreakPersistentInfoData(String str, Boolean bool, 0MnA r3) {
        this.inviteSource = str;
        this.disableStreak = bool;
        this.petBotMessageType = r3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakPersistentInfoData)) {
            return false;
        }
        StreakPersistentInfoData streakPersistentInfoData = (StreakPersistentInfoData) obj;
        return Intrinsics.LJI(this.inviteSource, streakPersistentInfoData.inviteSource) && Intrinsics.LJI(this.disableStreak, streakPersistentInfoData.disableStreak) && this.petBotMessageType == streakPersistentInfoData.petBotMessageType;
    }

    public final int hashCode() {
        String str = this.inviteSource;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.disableStreak;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        0MnA r0 = this.petBotMessageType;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPersistentInfoData(inviteSource=");
        sbLIZ.append(this.inviteSource);
        sbLIZ.append(", disableStreak=");
        sbLIZ.append(this.disableStreak);
        sbLIZ.append(", petBotMessageType=");
        sbLIZ.append(this.petBotMessageType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.inviteSource);
        Boolean bool = this.disableStreak;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        0MnA r0 = this.petBotMessageType;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
    }
}
