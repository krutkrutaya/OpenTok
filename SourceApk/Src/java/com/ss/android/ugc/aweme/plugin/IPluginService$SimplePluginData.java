package com.ss.android.ugc.aweme.plugin;

import X.C03EW;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$SimplePluginData {

    @C03EW("ab_group")
    public final int abGroup;

    @C03EW("kv_list")
    public final List<IPluginService.SpKvItem> kvList;

    public IPluginService$SimplePluginData(int i, List<IPluginService.SpKvItem> list) {
        this.abGroup = i;
        this.kvList = list;
    }
}
