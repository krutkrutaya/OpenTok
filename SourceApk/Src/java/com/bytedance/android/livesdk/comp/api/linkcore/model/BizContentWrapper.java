package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import webcast.im.P2PGroupChangeContent;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizContentWrapper {
    public final BusinessContent bizContent;
    public final P2PGroupChangeContent p2PGroupChangeContent;

    public BizContentWrapper(BusinessContent businessContent, P2PGroupChangeContent p2PGroupChangeContent) {
        this.bizContent = businessContent;
        this.p2PGroupChangeContent = p2PGroupChangeContent;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizContentWrapper(bizContent=");
        sbLIZ.append(this.bizContent);
        sbLIZ.append(", p2PGroupChangeContent=");
        sbLIZ.append(this.p2PGroupChangeContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
