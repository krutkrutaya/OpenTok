package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentProcessInfo {

    @03EW("queries")
    public final List<String> queries;

    @03EW("stage")
    public final int stage;

    @03EW("stage_name")
    public final String stageName;

    public CommerceAgentProcessInfo() {
        this(0, null, null, 7, null);
    }

    public CommerceAgentProcessInfo(int i, String str, List<String> list) {
        this.stage = i;
        this.stageName = str;
        this.queries = list;
    }

    public CommerceAgentProcessInfo(int i, String str, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
