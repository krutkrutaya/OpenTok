package com.bytedance.lynx.hybrid.info.model;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DomainInfo {

    @03EW("source")
    public final int source;

    public DomainInfo() {
        this(0, 1, null);
    }

    public DomainInfo(int i) {
        this.source = i;
    }

    public /* synthetic */ DomainInfo(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i);
    }
}
