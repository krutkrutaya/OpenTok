package com.bytedance.android.livesdk.api.revenue.privilege.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import tikcast.api.privilege.EntranceIconAnimation;
import tikcast.api.privilege.QueryUserPrivilegesResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegeCenterConfig {

    @03EW("entrance_animation")
    public final List<EntranceIconAnimation> entranceAnimations;

    @03EW("entrance_config")
    public final QueryUserPrivilegesResponse.EntranceConfig entranceConfig;

    @03EW("show_entrance")
    public final boolean showEntrance;

    public PrivilegeCenterConfig(boolean z, QueryUserPrivilegesResponse.EntranceConfig entranceConfig, List<EntranceIconAnimation> list) {
        this.showEntrance = z;
        this.entranceConfig = entranceConfig;
        this.entranceAnimations = list;
    }

    public PrivilegeCenterConfig(boolean z, QueryUserPrivilegesResponse.EntranceConfig entranceConfig, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, entranceConfig, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
