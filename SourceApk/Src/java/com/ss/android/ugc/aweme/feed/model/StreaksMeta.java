package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StreaksMeta implements Serializable {

    @03EW("streaks_level")
    public int streaksLevel;

    public StreaksMeta() {
        this(-1);
    }

    public StreaksMeta(int i) {
        this.streaksLevel = i;
    }
}
