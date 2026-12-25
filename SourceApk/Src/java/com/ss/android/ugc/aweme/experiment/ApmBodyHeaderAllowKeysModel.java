package com.ss.android.ugc.aweme.experiment;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ApmBodyHeaderAllowKeysModel {

    @03EW("addition_allow_keys")
    public final List<String> additionAllowKeys;

    @03EW("global_interceptor_enable")
    public final boolean globalInterceptorEnable;

    @03EW("enable")
    public final boolean isEnable;

    @03EW("spec_enable")
    public final boolean isSpecEnable;

    @03EW("__audit_meta__")
    public final Map<String, String> specInfo;

    public ApmBodyHeaderAllowKeysModel() {
        this(false, false, null, false, null, 31, null);
    }

    public ApmBodyHeaderAllowKeysModel(boolean z, boolean z2, List<String> list, boolean z3, Map<String, String> map) {
        this.isEnable = z;
        this.globalInterceptorEnable = z2;
        this.additionAllowKeys = list;
        this.isSpecEnable = z3;
        this.specInfo = map;
    }

    public ApmBodyHeaderAllowKeysModel(boolean z, boolean z2, List list, boolean z3, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) == 0 ? z3 : false, (i & 16) != 0 ? 02y9.LJII() : map);
    }
}
