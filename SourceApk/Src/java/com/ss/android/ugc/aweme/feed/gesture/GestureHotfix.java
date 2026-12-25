package com.ss.android.ugc.aweme.feed.gesture;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class GestureHotfix {

    @03EW("gesture_hotfix_enable")
    public final boolean gestureHotfixEnable;

    @03EW("gesture_hotfix_list")
    public final List<GestureHotfixItem> gestureHotfixList;

    public GestureHotfix() {
        this(false, new ArrayList());
    }

    public GestureHotfix(boolean z, List<GestureHotfixItem> list) {
        this.gestureHotfixEnable = z;
        this.gestureHotfixList = list;
    }
}
