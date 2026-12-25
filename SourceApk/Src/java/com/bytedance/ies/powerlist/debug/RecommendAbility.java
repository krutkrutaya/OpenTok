package com.bytedance.ies.powerlist.debug;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.powerlist.debug.RecommendAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendAbility implements Parcelable {
    public static final Parcelable.Creator<RecommendAbility> CREATOR = new Parcelable.Creator<RecommendAbility>() { // from class: X.0Yu5
        @Override // android.os.Parcelable.Creator
        public final RecommendAbility createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            int i = parcel.readInt();
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i2 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i2);
                for (int i3 = 0; i3 != i2; i3++) {
                    linkedHashMap.put(parcel.readString(), Boolean.valueOf(parcel.readInt() != 0));
                }
            }
            return new RecommendAbility(z, z2, i, string, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final RecommendAbility[] newArray(int i) {
            return new RecommendAbility[i];
        }
    };
    public boolean asyncDiff;
    public Map<String, Boolean> asyncLayoutMap;
    public boolean enablePreload;
    public String fpsName;
    public final int preloadCount;

    public RecommendAbility() {
        this(false, false, 8, "", null);
    }

    public RecommendAbility(boolean z, boolean z2, int i, String str, Map<String, Boolean> map) {
        this.asyncDiff = z;
        this.enablePreload = z2;
        this.preloadCount = i;
        this.fpsName = str;
        this.asyncLayoutMap = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendAbility)) {
            return false;
        }
        RecommendAbility recommendAbility = (RecommendAbility) obj;
        return this.asyncDiff == recommendAbility.asyncDiff && this.enablePreload == recommendAbility.enablePreload && this.preloadCount == recommendAbility.preloadCount && Intrinsics.LJI(this.fpsName, recommendAbility.fpsName) && Intrinsics.LJI(this.asyncLayoutMap, recommendAbility.asyncLayoutMap);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.asyncDiff) * 31) + 00fM.T2(this.enablePreload)) * 31) + this.preloadCount) * 31) + this.fpsName.hashCode()) * 31;
        Map<String, Boolean> map = this.asyncLayoutMap;
        return iT2 + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendAbility(asyncDiff=");
        sbLIZ.append(this.asyncDiff);
        sbLIZ.append(", enablePreload=");
        sbLIZ.append(this.enablePreload);
        sbLIZ.append(", preloadCount=");
        sbLIZ.append(this.preloadCount);
        sbLIZ.append(", fpsName=");
        sbLIZ.append(this.fpsName);
        sbLIZ.append(", asyncLayoutMap=");
        sbLIZ.append(this.asyncLayoutMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.asyncDiff ? 1 : 0);
        parcel.writeInt(this.enablePreload ? 1 : 0);
        parcel.writeInt(this.preloadCount);
        parcel.writeString(this.fpsName);
        Map<String, Boolean> map = this.asyncLayoutMap;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, Boolean> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeInt(entry.getValue().booleanValue() ? 1 : 0);
        }
    }
}
