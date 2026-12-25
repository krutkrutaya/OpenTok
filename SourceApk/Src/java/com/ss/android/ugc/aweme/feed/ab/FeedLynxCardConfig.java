package com.ss.android.ugc.aweme.feed.ab;

import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedLynxCardConfig {

    @03EW("enable_fix_bind_reset")
    public final boolean enableFixBindReset;

    @03EW("whitelist_for_ignore_error_code")
    public final List<Integer> whiteListForIgnoreErrorCode;

    public FeedLynxCardConfig() {
        this(false, null, 3, null);
    }

    public FeedLynxCardConfig(boolean z, List<Integer> list) {
        this.enableFixBindReset = z;
        this.whiteListForIgnoreErrorCode = list;
    }

    public FeedLynxCardConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? Collections.singletonList(301) : list);
    }
}
