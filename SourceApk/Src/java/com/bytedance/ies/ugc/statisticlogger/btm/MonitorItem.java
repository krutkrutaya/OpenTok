package com.bytedance.ies.ugc.statisticlogger.btm;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MonitorItem implements Serializable {

    @03EW("location")
    public final List<String> location;

    @03EW("max_length")
    public final int maxLength;

    @03EW("remove_bcm_keys")
    public final List<String> removeBcmKeys;

    @03EW("rule")
    public final List<String> rules;

    public MonitorItem() {
        this(null, null, null, 0, 15, null);
    }

    public MonitorItem(List<String> list, List<String> list2, List<String> list3, int i) {
        this.rules = list;
        this.location = list2;
        this.removeBcmKeys = list3;
        this.maxLength = i;
    }

    public MonitorItem(List list, List list2, List list3, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? 03FD.INSTANCE : list3, (i2 & 8) != 0 ? Integer.MAX_VALUE : i);
    }
}
