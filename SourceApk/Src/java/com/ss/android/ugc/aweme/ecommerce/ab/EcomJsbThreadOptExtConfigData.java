package com.ss.android.ugc.aweme.ecommerce.ab;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EcomJsbThreadOptExtConfigData {

    @03EW("channel_thread_types")
    public final Map<String, Map<String, String>> channelThreadTypes;

    @03EW("channels")
    public final List<String> channels;

    @03EW("enable")
    public final boolean enable;

    @03EW("thread_types")
    public final Map<String, String> threadTypes;

    public EcomJsbThreadOptExtConfigData() {
        this(false, null, null, null, 15, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EcomJsbThreadOptExtConfigData(boolean z, List<String> list, Map<String, String> map, Map<String, ? extends Map<String, String>> map2) {
        this.enable = z;
        this.channels = list;
        this.threadTypes = map;
        this.channelThreadTypes = map2;
    }

    public EcomJsbThreadOptExtConfigData(boolean z, List list, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 02y9.LJII() : map, (i & 8) != 0 ? 02y9.LJII() : map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomJsbThreadOptExtConfigData)) {
            return false;
        }
        EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData = (EcomJsbThreadOptExtConfigData) obj;
        return this.enable == ecomJsbThreadOptExtConfigData.enable && Intrinsics.LJI(this.channels, ecomJsbThreadOptExtConfigData.channels) && Intrinsics.LJI(this.threadTypes, ecomJsbThreadOptExtConfigData.threadTypes) && Intrinsics.LJI(this.channelThreadTypes, ecomJsbThreadOptExtConfigData.channelThreadTypes);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.channels.hashCode()) * 31) + this.threadTypes.hashCode()) * 31) + this.channelThreadTypes.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomJsbThreadOptExtConfigData(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", channels=");
        sbLIZ.append(this.channels);
        sbLIZ.append(", threadTypes=");
        sbLIZ.append(this.threadTypes);
        sbLIZ.append(", channelThreadTypes=");
        sbLIZ.append(this.channelThreadTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
