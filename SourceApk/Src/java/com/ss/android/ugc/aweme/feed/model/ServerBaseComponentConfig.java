package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import X.C03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ServerBaseComponentConfig implements Serializable {

    @C03EW("global_ranked_components")
    public List<GlobalComponentData> globalRankedComponents;

    @C03EW("server_base_component_config_hash")
    public String serverBaseComponentConfigHash;

    public ServerBaseComponentConfig() {
        this(null, null, 3, null);
    }

    public ServerBaseComponentConfig(List<GlobalComponentData> list, String str) {
        this.globalRankedComponents = list;
        this.serverBaseComponentConfigHash = str;
    }

    public ServerBaseComponentConfig(List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? null : str);
    }
}
