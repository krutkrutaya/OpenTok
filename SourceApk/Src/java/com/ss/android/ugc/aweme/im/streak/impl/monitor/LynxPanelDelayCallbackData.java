package com.ss.android.ugc.aweme.im.streak.impl.monitor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LynxPanelDelayCallbackData {

    @03EW("panel_dimiss")
    public final long panelDismiss;

    @03EW("panel_show_sceen")
    public final long panelShowScreen;

    @03EW("uuid")
    public final String uuid;

    public LynxPanelDelayCallbackData() {
        this("", 0L, 0L);
    }

    public LynxPanelDelayCallbackData(String str, long j, long j2) {
        this.uuid = str;
        this.panelShowScreen = j;
        this.panelDismiss = j2;
    }
}
