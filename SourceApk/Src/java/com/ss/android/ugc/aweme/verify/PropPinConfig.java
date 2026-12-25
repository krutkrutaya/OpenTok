package com.ss.android.ugc.aweme.verify;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PropPinConfig {

    @03EW("count")
    public final int count;

    @03EW("allow_list")
    public final List<String> enterFromAllowList;

    public PropPinConfig() {
        this(0304.LJIIJJI(new String[]{"homepage_hot", "homepage_friends", "homepage_follow", "homepage_topic_stem"}), 1);
    }

    public PropPinConfig(List<String> list, int i) {
        this.enterFromAllowList = list;
        this.count = i;
    }
}
