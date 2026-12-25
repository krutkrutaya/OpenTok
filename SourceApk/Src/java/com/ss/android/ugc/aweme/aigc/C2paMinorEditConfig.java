package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C2paMinorEditConfig {

    @03EW("minor_edit_digital_source_type_list")
    public final List<String> digitalSourceTypeList;

    @03EW("minor_edit_software_agent_list")
    public final List<String> softWareAgentList;

    public C2paMinorEditConfig() {
        this(null, null, 3, null);
    }

    public C2paMinorEditConfig(List<String> list, List<String> list2) {
        this.softWareAgentList = list;
        this.digitalSourceTypeList = list2;
    }

    public C2paMinorEditConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
