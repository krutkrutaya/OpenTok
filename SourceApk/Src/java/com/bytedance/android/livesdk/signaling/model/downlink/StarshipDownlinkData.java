package com.bytedance.android.livesdk.signaling.model.downlink;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarshipDownlinkData extends BaseDownlinkData {

    @03EW("starship_data")
    public String data;

    public StarshipDownlinkData() {
        this(null);
    }

    public StarshipDownlinkData(String str) {
        this.data = str;
    }

    public final StarshipDownlinkData copy(String str) {
        return new StarshipDownlinkData(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StarshipDownlinkData) && Intrinsics.LJI(this.data, ((StarshipDownlinkData) obj).data);
    }

    public final String getData() {
        return this.data;
    }

    public int hashCode() {
        String str = this.data;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final void setData(String str) {
        this.data = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StarshipDownlinkData(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
