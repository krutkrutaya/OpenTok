package com.ss.android.ugc.aweme.feed.gesture;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GestureHotfixItem implements Serializable {

    @03EW("experiment_id")
    public final String experimentId;

    @03EW("gesture_name")
    public final String gestureName;

    @03EW("gesture_scene")
    public final Integer pageType;

    public GestureHotfixItem() {
        this("", null, null);
    }

    public GestureHotfixItem(String str, Integer num, String str2) {
        this.gestureName = str;
        this.pageType = num;
        this.experimentId = str2;
    }
}
