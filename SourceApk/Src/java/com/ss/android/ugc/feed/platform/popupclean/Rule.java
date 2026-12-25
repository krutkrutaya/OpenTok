package com.ss.android.ugc.feed.platform.popupclean;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class Rule implements Serializable {

    @C03EW("match_constraints")
    public final List<String> matchConstraints;

    @C03EW("scene")
    public final List<String> scenes;

    @C03EW("show_strategy")
    public final String showStrategy;

    @C03EW("trigger_id")
    public final List<String> triggerIds;

    public Rule(List<String> list, String str, List<String> list2, List<String> list3) {
        this.triggerIds = list;
        this.showStrategy = str;
        this.scenes = list2;
        this.matchConstraints = list3;
    }
}
