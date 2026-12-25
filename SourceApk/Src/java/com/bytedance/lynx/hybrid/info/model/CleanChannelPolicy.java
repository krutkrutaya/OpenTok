package com.bytedance.lynx.hybrid.info.model;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CleanChannelPolicy {

    @03EW("allow")
    public final List<String> allow;

    @03EW("deny")
    public final List<String> deny;

    @03EW("is_zombie")
    public final Boolean isZombie;

    @03EW("threshold")
    public final Double threshold;

    /* JADX WARN: Multi-variable type inference failed */
    public CleanChannelPolicy() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15, 0 == true ? 1 : 0);
    }

    public CleanChannelPolicy(Boolean bool, Double d, List<String> list, List<String> list2) {
        this.isZombie = bool;
        this.threshold = d;
        this.allow = list;
        this.deny = list2;
    }

    public /* synthetic */ CleanChannelPolicy(Boolean bool, Double d, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : d, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : list2);
    }
}
