package com.ss.android.ugc.aweme.hybridkit.ssc.utils;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Channels {

    @03EW("prefix")
    public final List<String> prefix;

    @03EW("regs")
    public final List<HostReg> regs;

    @03EW("suffix")
    public final Map<String, String> suffix;

    public Channels() {
        this(null, null, null, 7, null);
    }

    public Channels(List<String> list, Map<String, String> map, List<HostReg> list2) {
        this.prefix = list;
        this.suffix = map;
        this.regs = list2;
    }

    public Channels(List list, Map map, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
