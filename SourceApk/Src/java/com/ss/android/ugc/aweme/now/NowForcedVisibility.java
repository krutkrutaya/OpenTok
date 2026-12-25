package com.ss.android.ugc.aweme.now;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NowForcedVisibility implements Serializable {

    @03EW("message")
    public String message;

    @03EW("state")
    public int state;

    public NowForcedVisibility() {
        this(0, "");
    }

    public NowForcedVisibility(int i, String str) {
        this.state = i;
        this.message = str;
    }
}
