package com.bytedance.pipo.ttpay.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ScanTransferOutConfig {

    @03EW("scan_page_show_qr_entrance")
    public final boolean showEntrance;

    public ScanTransferOutConfig() {
        this(false);
    }

    public ScanTransferOutConfig(boolean z) {
        this.showEntrance = z;
    }
}
