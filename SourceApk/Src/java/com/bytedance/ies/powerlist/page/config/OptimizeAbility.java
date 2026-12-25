package com.bytedance.ies.powerlist.page.config;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OptimizeAbility implements Parcelable {
    public static final Parcelable.Creator<OptimizeAbility> CREATOR = new Parcelable.Creator<OptimizeAbility>() { // from class: X.0GNT
        @Override // android.os.Parcelable.Creator
        public final OptimizeAbility createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i2 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i2);
                for (int i3 = 0; i3 != i2; i3++) {
                    linkedHashMap.put(parcel.readSerializable(), Integer.valueOf(parcel.readInt()));
                }
            }
            return new OptimizeAbility(i, z, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final OptimizeAbility[] newArray(int i) {
            return new OptimizeAbility[i];
        }
    };
    public final Map<Class<? extends PowerCell<?>>, Integer> customPreloadVH;
    public final boolean enable;
    public final int preloadCount;

    /* JADX WARN: Multi-variable type inference failed */
    public OptimizeAbility() {
        this(0, (boolean) (0 == true ? 1 : 0), 7);
    }

    public /* synthetic */ OptimizeAbility(int i, boolean z, int i2) {
        this((i2 & 2) != 0 ? 8 : i, (i2 & 1) != 0 ? false : z, (Map) null);
    }

    public OptimizeAbility(int i, boolean z, Map map) {
        this.enable = z;
        this.preloadCount = i;
        this.customPreloadVH = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptimizeAbility)) {
            return false;
        }
        OptimizeAbility optimizeAbility = (OptimizeAbility) obj;
        return this.enable == optimizeAbility.enable && this.preloadCount == optimizeAbility.preloadCount && Intrinsics.LJI(this.customPreloadVH, optimizeAbility.customPreloadVH);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.enable) * 31) + this.preloadCount) * 31;
        Map<Class<? extends PowerCell<?>>, Integer> map = this.customPreloadVH;
        return iT2 + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptimizeAbility(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", preloadCount=");
        sbLIZ.append(this.preloadCount);
        sbLIZ.append(", customPreloadVH=");
        sbLIZ.append(this.customPreloadVH);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enable ? 1 : 0);
        parcel.writeInt(this.preloadCount);
        Map<Class<? extends PowerCell<?>>, Integer> map = this.customPreloadVH;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<Class<? extends PowerCell<?>>, Integer> entry : map.entrySet()) {
            parcel.writeSerializable(entry.getKey());
            parcel.writeInt(entry.getValue().intValue());
        }
    }
}
