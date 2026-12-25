package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class PromoteInfo {

    @03EW("PromoteOther")
    public int promoteOther;

    @03EW("promote_other_message")
    public PromoteOtherMessage promoteOtherMessage;

    public PromoteInfo() {
    }

    public PromoteInfo(int i, PromoteOtherMessage promoteOtherMessage) {
        this.promoteOther = i;
        this.promoteOtherMessage = promoteOtherMessage;
    }
}
