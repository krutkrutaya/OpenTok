package com.bytedance.helios.network.strategy;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DataTransferConfigModel {

    @03EW("block_list")
    public final Set<String> blockList;

    @03EW("enable")
    public final boolean enable;

    @03EW("sample_rate")
    public final double reportSampleRate;

    public DataTransferConfigModel() {
        this(false, null, 0.0d, 7, null);
    }

    public DataTransferConfigModel(boolean z, Set<String> set, double d) {
        this.enable = z;
        this.blockList = set;
        this.reportSampleRate = d;
    }

    public DataTransferConfigModel(boolean z, Set set, double d, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03D8.INSTANCE : set, (i & 4) != 0 ? 0.0d : d);
    }
}
