package com.ss.android.ugc.aweme.nimblecard.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Ability {

    @03EW("params")
    public final Map<String, String> params;

    @03EW("tag")
    public final String tag;

    @03EW("value")
    public final List<String> value;

    public Ability(String str, List<String> list, Map<String, String> map) {
        this.tag = str;
        this.value = list;
        this.params = map;
    }
}
