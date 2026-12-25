package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EventReportRules {

    @03EW("bussiness_scene")
    public final String businessScene;

    @03EW("enable")
    public final boolean enable;

    @03EW("rules")
    public final List<Rule> rules;

    public EventReportRules() {
        this(false, null, null, 7, null);
    }

    public EventReportRules(boolean z, String str, List<Rule> list) {
        this.enable = z;
        this.businessScene = str;
        this.rules = list;
    }

    public EventReportRules(boolean z, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
