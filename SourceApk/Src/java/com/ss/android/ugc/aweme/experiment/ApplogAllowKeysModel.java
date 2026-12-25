package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ApplogAllowKeysModel {

    @03EW("allow_keys")
    public final List<String> allowKeys;

    @03EW("__audit_meta__")
    public final Map<String, String> auditMeta;

    @03EW("enable")
    public final boolean enable;

    @03EW("kids_allow_keys")
    public final List<String> kidsAllowKeys;

    public ApplogAllowKeysModel() {
        this(false, null, null, null, 15, null);
    }

    public ApplogAllowKeysModel(boolean z, List<String> list, List<String> list2, Map<String, String> map) {
        this.enable = z;
        this.allowKeys = list;
        this.kidsAllowKeys = list2;
        this.auditMeta = map;
    }

    public ApplogAllowKeysModel(boolean z, List list, List list2, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? null : map);
    }
}
