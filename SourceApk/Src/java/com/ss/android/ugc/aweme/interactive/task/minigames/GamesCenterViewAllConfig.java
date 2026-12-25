package com.ss.android.ugc.aweme.interactive.task.minigames;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.interactive.task.minigames.GameEffectSelectionConfig;
import com.ss.android.ugc.aweme.interactive.task.minigames.GamesCenterViewAllConfig;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GamesCenterViewAllConfig implements Parcelable {
    public final GameEffectSelectionConfig gameEffectSelectionConfig;
    public final List<IMGame> miniGamesList;
    public final String tabName;
    public static final Parcelable.Creator<GamesCenterViewAllConfig> CREATOR = new Parcelable.Creator<GamesCenterViewAllConfig>() { // from class: X.1HUT
        @Override // android.os.Parcelable.Creator
        public final GamesCenterViewAllConfig createFromParcel(Parcel parcel) {
            GameEffectSelectionConfig gameEffectSelectionConfigCreateFromParcel = GameEffectSelectionConfig.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readSerializable());
            }
            return new GamesCenterViewAllConfig(gameEffectSelectionConfigCreateFromParcel, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final GamesCenterViewAllConfig[] newArray(int i) {
            return new GamesCenterViewAllConfig[i];
        }
    };
    public static final int $stable = 8;

    public GamesCenterViewAllConfig(GameEffectSelectionConfig gameEffectSelectionConfig, List<IMGame> list, String str) {
        this.gameEffectSelectionConfig = gameEffectSelectionConfig;
        this.miniGamesList = list;
        this.tabName = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GamesCenterViewAllConfig)) {
            return false;
        }
        GamesCenterViewAllConfig gamesCenterViewAllConfig = (GamesCenterViewAllConfig) obj;
        return Intrinsics.LJI(this.gameEffectSelectionConfig, gamesCenterViewAllConfig.gameEffectSelectionConfig) && Intrinsics.LJI(this.miniGamesList, gamesCenterViewAllConfig.miniGamesList) && Intrinsics.LJI(this.tabName, gamesCenterViewAllConfig.tabName);
    }

    public final int hashCode() {
        return (((this.gameEffectSelectionConfig.hashCode() * 31) + this.miniGamesList.hashCode()) * 31) + this.tabName.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GamesCenterViewAllConfig(gameEffectSelectionConfig=");
        sbLIZ.append(this.gameEffectSelectionConfig);
        sbLIZ.append(", miniGamesList=");
        sbLIZ.append(this.miniGamesList);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.gameEffectSelectionConfig.writeToParcel(parcel, i);
        List<IMGame> list = this.miniGamesList;
        parcel.writeInt(list.size());
        Iterator<IMGame> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeSerializable((Serializable) it.next());
        }
        parcel.writeString(this.tabName);
    }
}
