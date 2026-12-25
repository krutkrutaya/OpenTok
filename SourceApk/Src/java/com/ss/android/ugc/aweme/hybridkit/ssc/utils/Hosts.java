package com.ss.android.ugc.aweme.hybridkit.ssc.utils;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Hosts {

    @03EW("regs")
    public final List<HostReg> regs;

    @03EW("suffix")
    public final Map<String, String> suffix;

    public Hosts() {
        this(null, null, 3, null);
    }

    public Hosts(Map<String, String> map, List<HostReg> list) {
        this.suffix = map;
        this.regs = list;
    }

    public Hosts(Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJII() : map, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
