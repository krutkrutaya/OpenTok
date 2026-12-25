package com.bytedance.pumbaa.hybrid.governance.jsb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IframeItem {

    @03EW("iframe")
    public final String iframe;

    @03EW("mainframe")
    public final String mainframe;

    public IframeItem() {
        this("", "");
    }

    public IframeItem(String str, String str2) {
        this.iframe = str;
        this.mainframe = str2;
    }
}
