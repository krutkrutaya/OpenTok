package com.bytedance.ilasdk.api;

import X.C292101aT1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PickSlotResult {
    public int shortfall;
    public String slotId = "";
    public PickItem[] items = new PickItem[0];

    public final PickShortfall getShortfallType() {
        C292101aT1 c292101aT1 = PickShortfall.Companion;
        int i = this.shortfall;
        c292101aT1.getClass();
        return C292101aT1.LIZ(i);
    }
}
