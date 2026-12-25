package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BindConfig implements Serializable {

    @03EW("keys")
    public final List<String> keys;

    @03EW("rules")
    public final List<String> ruleIds;

    @03EW("scene_list")
    public final List<String> scenes;

    public BindConfig() {
        this(null, null, null);
    }

    public BindConfig(List<String> list, List<String> list2, List<String> list3) {
        this.scenes = list;
        this.keys = list2;
        this.ruleIds = list3;
    }
}
