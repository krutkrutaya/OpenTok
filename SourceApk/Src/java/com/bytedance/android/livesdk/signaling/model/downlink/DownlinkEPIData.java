package com.bytedance.android.livesdk.signaling.model.downlink;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DownlinkEPIData extends BaseDownlinkData {

    @C03EW("decisions")
    public final Map<String, String> decisions;

    @C03EW("features")
    public final EPIFeatureData features;

    @C03EW("new_duration")
    public long newDuration;

    @C03EW("scene")
    public final String scene;

    /* renamed from: switch, reason: not valid java name */
    @C03EW("upload_switch")
    public boolean f2switch;

    @C03EW("ts")
    public final long ts;

    public DownlinkEPIData(long j, String str, EPIFeatureData ePIFeatureData, Map<String, String> map, boolean z, long j2) {
        this.ts = j;
        this.scene = str;
        this.features = ePIFeatureData;
        this.decisions = map;
        this.f2switch = z;
        this.newDuration = j2;
    }

    public final DownlinkEPIData copy(long j, String str, EPIFeatureData ePIFeatureData, Map<String, String> map, boolean z, long j2) {
        return new DownlinkEPIData(j, str, ePIFeatureData, map, z, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownlinkEPIData)) {
            return false;
        }
        DownlinkEPIData downlinkEPIData = (DownlinkEPIData) obj;
        return this.ts == downlinkEPIData.ts && Intrinsics.LJI(this.scene, downlinkEPIData.scene) && Intrinsics.LJI(this.features, downlinkEPIData.features) && Intrinsics.LJI(this.decisions, downlinkEPIData.decisions) && this.f2switch == downlinkEPIData.f2switch && this.newDuration == downlinkEPIData.newDuration;
    }

    public final Map<String, String> getDecisions() {
        return this.decisions;
    }

    public final EPIFeatureData getFeatures() {
        return this.features;
    }

    public final long getNewDuration() {
        return this.newDuration;
    }

    public final String getScene() {
        return this.scene;
    }

    public final boolean getSwitch() {
        return this.f2switch;
    }

    public final long getTs() {
        return this.ts;
    }

    public int hashCode() {
        int iS2 = ((00fM.S2(this.ts) * 31) + this.scene.hashCode()) * 31;
        EPIFeatureData ePIFeatureData = this.features;
        int iHashCode = (iS2 + (ePIFeatureData == null ? 0 : ePIFeatureData.hashCode())) * 31;
        Map<String, String> map = this.decisions;
        return ((((iHashCode + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.f2switch)) * 31) + 00fM.S2(this.newDuration);
    }

    public final void setNewDuration(long j) {
        this.newDuration = j;
    }

    public final void setSwitch(boolean z) {
        this.f2switch = z;
    }

    public String toString() {
        Map<String, Float> map;
        Map<String, Long> map2;
        Map<String, String> map3;
        StringBuilder sb = new StringBuilder();
        EPIFeatureData ePIFeatureData = this.features;
        if (ePIFeatureData != null && (map3 = ePIFeatureData.stringFeature) != null) {
            for (Map.Entry<String, String> entry : map3.entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(entry.getKey());
                sbLIZ.append(" = ");
                sbLIZ.append(entry.getValue());
                sb.append(02y4.LIZIZ(sbLIZ));
            }
        }
        EPIFeatureData ePIFeatureData2 = this.features;
        if (ePIFeatureData2 != null && (map2 = ePIFeatureData2.intFeature) != null) {
            for (Map.Entry<String, Long> entry2 : map2.entrySet()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(entry2.getKey());
                sbLIZ2.append(" = ");
                sbLIZ2.append(entry2.getValue().longValue());
                sb.append(02y4.LIZIZ(sbLIZ2));
            }
        }
        EPIFeatureData ePIFeatureData3 = this.features;
        if (ePIFeatureData3 != null && (map = ePIFeatureData3.floatFeature) != null) {
            for (Map.Entry<String, Float> entry3 : map.entrySet()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(entry3.getKey());
                sbLIZ3.append(" = ");
                sbLIZ3.append(entry3.getValue().floatValue());
                sb.append(02y4.LIZIZ(sbLIZ3));
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("DownlinkEPIData(ts=");
        sbLIZ4.append(this.ts);
        sbLIZ4.append(", scene=");
        sbLIZ4.append(this.scene);
        sbLIZ4.append(", features=");
        sbLIZ4.append((Object) sb);
        sbLIZ4.append(", decisions=");
        sbLIZ4.append(this.decisions);
        sbLIZ4.append(' ');
        return 02y4.LIZIZ(sbLIZ4);
    }
}
