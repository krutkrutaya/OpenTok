package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CustomLinkMessage {
    public final BizContentWrapper bizContentWrapper;
    public final int businessId;
    public final ExtraDataWrapper extra;

    public CustomLinkMessage(int i, BizContentWrapper bizContentWrapper, ExtraDataWrapper extraDataWrapper) {
        this.businessId = i;
        this.bizContentWrapper = bizContentWrapper;
        this.extra = extraDataWrapper;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomLinkMessage(businessId=");
        sbLIZ.append(this.businessId);
        sbLIZ.append(", bizContentWrapper=");
        sbLIZ.append(this.bizContentWrapper);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
