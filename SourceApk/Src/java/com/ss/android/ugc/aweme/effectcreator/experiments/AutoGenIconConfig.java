package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.02y4;
import X.02y9;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effectcreator.experiments.AutoGenIconConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AutoGenIconConfig implements Parcelable {
    public static final Parcelable.Creator<AutoGenIconConfig> CREATOR = new Parcelable.Creator<AutoGenIconConfig>() { // from class: X.0YuN
        @Override // android.os.Parcelable.Creator
        public final AutoGenIconConfig createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
            }
            return new AutoGenIconConfig(linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final AutoGenIconConfig[] newArray(int i) {
            return new AutoGenIconConfig[i];
        }
    };

    @03EW("get_frame_delay_count_config")
    public final Map<String, Integer> getFrameDelayCountConfig;

    public AutoGenIconConfig() {
        this(null, 1, null);
    }

    public AutoGenIconConfig(Map<String, Integer> map) {
        this.getFrameDelayCountConfig = map;
    }

    public AutoGenIconConfig(Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("Distortion", 8), new Pair("Liquify", 8), new Pair("Makeup", 5), new Pair("ame_3d_accessories", 12), new Pair("ame_gan", 12), new Pair("ame_gan_face_fusion", 15)}) : map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AutoGenIconConfig) && Intrinsics.LJI(this.getFrameDelayCountConfig, ((AutoGenIconConfig) obj).getFrameDelayCountConfig);
    }

    public final int hashCode() {
        return this.getFrameDelayCountConfig.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoGenIconConfig(getFrameDelayCountConfig=");
        sbLIZ.append(this.getFrameDelayCountConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, Integer> map = this.getFrameDelayCountConfig;
        parcel.writeInt(map.size());
        for (Map.Entry<String, Integer> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeInt(entry.getValue().intValue());
        }
    }
}
