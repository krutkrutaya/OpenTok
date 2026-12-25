package com.ss.android.ugc.aweme.im.common.setting;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DynamicCardPerOptConfig {

    @03EW("enable_async_layout")
    public final boolean enableAsyncLayout;

    @03EW("enable_global_reuse")
    public final boolean enableGlobalReuse;

    @03EW("enable_pre_decode")
    public final boolean enablePreDecode;

    @03EW("enable_preload")
    public final boolean enablePreload;

    @03EW("enable_spark_lite")
    public final boolean enableSparkLite;

    @03EW("fix_recycle_issue")
    public final boolean fixRecycleIssue;

    @03EW("force_schema")
    public final String forceSchema;

    @03EW("global_reuse_size")
    public final int globalReuseSize;

    @03EW("pre_decode_schema_list")
    public final List<String> preDecodeSchemaList;

    @03EW("preload_config")
    public final Map<String, Integer> preloadSchemaSizeMap;

    @03EW("preload_size")
    public final int preloadSize;

    @03EW("use_native")
    public final boolean useNative;

    public DynamicCardPerOptConfig() {
        this(false, false, false, null, false, false, 0, null, false, 0, false, null, 4095, null);
    }

    public DynamicCardPerOptConfig(boolean z, boolean z2, boolean z3, List<String> list, boolean z4, boolean z5, int i, Map<String, Integer> map, boolean z6, int i2, boolean z7, String str) {
        this.enableSparkLite = z;
        this.fixRecycleIssue = z2;
        this.enablePreDecode = z3;
        this.preDecodeSchemaList = list;
        this.enableAsyncLayout = z4;
        this.enablePreload = z5;
        this.preloadSize = i;
        this.preloadSchemaSizeMap = map;
        this.enableGlobalReuse = z6;
        this.globalReuseSize = i2;
        this.useNative = z7;
        this.forceSchema = str;
    }

    public DynamicCardPerOptConfig(boolean z, boolean z2, boolean z3, List list, boolean z4, boolean z5, int i, Map map, boolean z6, int i2, boolean z7, String str, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? false : z2, (i3 & 4) != 0 ? false : z3, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? false : z4, (i3 & 32) != 0 ? false : z5, (i3 & 64) != 0 ? 5 : i, (i3 & 128) != 0 ? 02y9.LJII() : map, (i3 & 256) != 0 ? false : z6, (i3 & 512) == 0 ? i2 : 5, (i3 & 1024) == 0 ? z7 : false, (i3 & 2048) != 0 ? null : str);
    }
}
