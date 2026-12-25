package com.bytedance.lynx.hybrid.info.model;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class UpdateInterceptPolicy {

    @03EW("allow")
    public final List<String> allow;

    @03EW("block")
    public final List<String> block;

    /* JADX WARN: Illegal instructions before constructor call */
    public UpdateInterceptPolicy() {
        List list = null;
        this(list, list, 3, list);
    }

    public UpdateInterceptPolicy(List<String> list, List<String> list2) {
        this.block = list;
        this.allow = list2;
    }

    public /* synthetic */ UpdateInterceptPolicy(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : list, (i & 2) != 0 ? null : list2);
    }
}
