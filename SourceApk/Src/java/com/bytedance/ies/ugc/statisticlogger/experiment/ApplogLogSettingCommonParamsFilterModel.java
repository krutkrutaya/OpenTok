package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ApplogLogSettingCommonParamsFilterModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("remove_keys")
    public final List<String> removeKeys;

    public ApplogLogSettingCommonParamsFilterModel() {
        this(false, null, 3, null);
    }

    public ApplogLogSettingCommonParamsFilterModel(boolean z, List<String> list) {
        this.enable = z;
        this.removeKeys = list;
    }

    public ApplogLogSettingCommonParamsFilterModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
