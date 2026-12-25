package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ForestMemoryStrategy {

    @03EW("allow_evict")
    public boolean allowEvict;

    @03EW("allow_trim_memory_cache")
    public boolean allowTrimMemoryCache;

    @03EW("allow_trim_resource_group")
    public boolean allowTrimResourceGroup;

    @03EW("forest_memory_block_list")
    public ArrayList<String> blockList;

    public ForestMemoryStrategy() {
        this(false, false, false, null);
    }

    public ForestMemoryStrategy(boolean z, boolean z2, boolean z3, ArrayList<String> arrayList) {
        this.allowEvict = z;
        this.allowTrimResourceGroup = z2;
        this.allowTrimMemoryCache = z3;
        this.blockList = arrayList;
    }
}
