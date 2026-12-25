package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FD;
import X.C754102y9;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Action implements Serializable {

    @03EW("commonLog")
    public final List<String> commonLog;

    @03EW("dedupKey")
    public final String dedupKey;
    public final Map<String, String> mergedParams;

    @03EW("name")
    public final String name;

    @03EW("once")
    public final Integer once;

    @03EW("params")
    public final Map<String, Object> params;

    public Action(String str, Map<String, ? extends Object> map, List<String> list, Integer num, Map<String, String> map2, String str2) {
        this.name = str;
        this.params = map;
        this.commonLog = list;
        this.once = num;
        this.mergedParams = map2;
        this.dedupKey = str2;
    }

    public Action(String str, Map map, List list, Integer num, Map map2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? C754102y9.LJII() : map, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : num, (i & 16) != 0 ? C754102y9.LJII() : map2, (i & 32) == 0 ? str2 : null);
    }

    public final Action copy(String str, Map<String, ? extends Object> map, List<String> list, Integer num, Map<String, String> map2, String str2) {
        return new Action(str, map, list, num, map2, str2);
    }
}
