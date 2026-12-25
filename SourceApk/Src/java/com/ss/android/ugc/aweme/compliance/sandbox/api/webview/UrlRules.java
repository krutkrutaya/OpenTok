package com.ss.android.ugc.aweme.compliance.sandbox.api.webview;

import X.0304;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UrlRules {

    @03EW("excludes")
    public final List<String> excludes;

    @03EW("forcePlanB")
    public final boolean forcePlanB;

    @03EW("includes")
    public final List<String> includes;

    @03EW("planb")
    public final PlanBRule planb;

    public UrlRules() {
        this(null, null, false, null, 15, null);
    }

    public UrlRules(List<String> list, List<String> list2, boolean z, PlanBRule planBRule) {
        this.includes = list;
        this.excludes = list2;
        this.forcePlanB = z;
        this.planb = planBRule;
    }

    public UrlRules(List list, List list2, boolean z, PlanBRule planBRule, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0304.LJIIJJI(new String[]{".tiktok.com", ".tiktokv.com", ".tiktokcdn.com", ".tiktokcdn-us.com", ".tiktokw.us", ".tiktokv.us", ".tiktokw.eu", ".tiktokv.eu", ".tiktokcdn-eu.com"}) : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? new PlanBRule((List) null, 1, (DefaultConstructorMarker) null) : planBRule);
    }
}
