package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.BotPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.StreakPetBotPersistentInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotPersistentInfoData implements Parcelable {
    public static final Parcelable.Creator<BotPersistentInfoData> CREATOR = new Parcelable.Creator<BotPersistentInfoData>() { // from class: X.0vTB
        @Override // android.os.Parcelable.Creator
        public final BotPersistentInfoData createFromParcel(Parcel parcel) {
            return new BotPersistentInfoData(parcel.readInt() == 0 ? null : StreakPetBotPersistentInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final BotPersistentInfoData[] newArray(int i) {
            return new BotPersistentInfoData[i];
        }
    };
    public final StreakPetBotPersistentInfo streakPetBotPersistentInfo;

    public BotPersistentInfoData() {
        this(null);
    }

    public BotPersistentInfoData(StreakPetBotPersistentInfo streakPetBotPersistentInfo) {
        this.streakPetBotPersistentInfo = streakPetBotPersistentInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BotPersistentInfoData) && Intrinsics.LJI(this.streakPetBotPersistentInfo, ((BotPersistentInfoData) obj).streakPetBotPersistentInfo);
    }

    public final int hashCode() {
        StreakPetBotPersistentInfo streakPetBotPersistentInfo = this.streakPetBotPersistentInfo;
        if (streakPetBotPersistentInfo == null) {
            return 0;
        }
        return streakPetBotPersistentInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotPersistentInfoData(streakPetBotPersistentInfo=");
        sbLIZ.append(this.streakPetBotPersistentInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        StreakPetBotPersistentInfo streakPetBotPersistentInfo = this.streakPetBotPersistentInfo;
        if (streakPetBotPersistentInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            streakPetBotPersistentInfo.writeToParcel(parcel, i);
        }
    }
}
