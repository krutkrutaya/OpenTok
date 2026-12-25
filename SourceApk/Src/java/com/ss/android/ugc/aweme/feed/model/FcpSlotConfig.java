package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FcpSlotConfig implements Serializable {

    @03EW("blacklist_component_keys")
    public List<String> blacklistComponentKeys;

    @03EW("delay_ms")
    public Long delayMS;

    @03EW("enable_one_way_lifecycle")
    public boolean enableOneWayLifecycle;

    @03EW("container_key")
    public String slotId;

    @03EW("timing_keys")
    public List<String> timingKeys;

    @03EW("whitelist_component_keys")
    public List<String> whitelistComponentKeys;

    public FcpSlotConfig() {
        this(null, null, null, null, null, true);
    }

    public FcpSlotConfig(String str, Long l, List<String> list, List<String> list2, List<String> list3, boolean z) {
        this.slotId = str;
        this.delayMS = l;
        this.timingKeys = list;
        this.whitelistComponentKeys = list2;
        this.blacklistComponentKeys = list3;
        this.enableOneWayLifecycle = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpSlotConfig)) {
            return false;
        }
        FcpSlotConfig fcpSlotConfig = (FcpSlotConfig) obj;
        return Intrinsics.LJI(this.slotId, fcpSlotConfig.slotId) && Intrinsics.LJI(this.delayMS, fcpSlotConfig.delayMS) && Intrinsics.LJI(this.timingKeys, fcpSlotConfig.timingKeys) && Intrinsics.LJI(this.whitelistComponentKeys, fcpSlotConfig.whitelistComponentKeys) && Intrinsics.LJI(this.blacklistComponentKeys, fcpSlotConfig.blacklistComponentKeys) && this.enableOneWayLifecycle == fcpSlotConfig.enableOneWayLifecycle;
    }

    public int hashCode() {
        String str = this.slotId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.delayMS;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<String> list = this.timingKeys;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.whitelistComponentKeys;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.blacklistComponentKeys;
        return ((iHashCode4 + (list3 != null ? list3.hashCode() : 0)) * 31) + 00fM.T2(this.enableOneWayLifecycle);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpSlotConfig(slotId=");
        sbLIZ.append(this.slotId);
        sbLIZ.append(", delayMS=");
        sbLIZ.append(this.delayMS);
        sbLIZ.append(", timingKeys=");
        sbLIZ.append(this.timingKeys);
        sbLIZ.append(", whitelistComponentKeys=");
        sbLIZ.append(this.whitelistComponentKeys);
        sbLIZ.append(", blacklistComponentKeys=");
        sbLIZ.append(this.blacklistComponentKeys);
        sbLIZ.append(", enableOneWayLifecycle=");
        sbLIZ.append(this.enableOneWayLifecycle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
