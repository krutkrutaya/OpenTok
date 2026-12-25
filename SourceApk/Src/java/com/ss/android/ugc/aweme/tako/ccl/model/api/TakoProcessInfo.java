package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03BU;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoProcessInfo {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{0, 2, 7});

    @03EW("agent_type")
    public final String agentType;

    @03EW("queries")
    public final List<String> queries;

    @03EW("query_handle_type")
    public final int queryHandleType;

    @03EW("stage")
    public final int stage;

    @03EW("stage_name")
    public final String stageName;

    @03EW("thinking_process_info")
    public final ThinkingProcessInfo thinkingProcessInfo;

    public TakoProcessInfo() {
        this(0, null, null, null, 0, null, 63, null);
    }

    public TakoProcessInfo(int i, String str, List<String> list, String str2, int i2, ThinkingProcessInfo thinkingProcessInfo) {
        this.stage = i;
        this.stageName = str;
        this.queries = list;
        this.agentType = str2;
        this.queryHandleType = i2;
        this.thinkingProcessInfo = thinkingProcessInfo;
    }

    public TakoProcessInfo(int i, String str, List list, String str2, int i2, ThinkingProcessInfo thinkingProcessInfo, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? null : str2, (i3 & 16) == 0 ? i2 : 0, (i3 & 32) == 0 ? thinkingProcessInfo : null);
    }

    public final boolean LIZ() {
        return this.stage == 9;
    }
}
