package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DebugToolState implements Serializable {

    @03EW("can_debug_tool")
    public Boolean canDebugTool;

    public DebugToolState() {
        this(null);
    }

    public DebugToolState(Boolean bool) {
        this.canDebugTool = bool;
    }

    public final void setCanDebugTool(Boolean bool) {
        this.canDebugTool = bool;
    }
}
