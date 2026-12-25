package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GroupLayoutDataRequestBody {

    @03EW("conv_short_id")
    public final Long conversationShortId;

    @03EW("layout_opt")
    public final QRCodeGroupChatLayoutOpt layoutOpt;

    public GroupLayoutDataRequestBody() {
        this(null, null);
    }

    public GroupLayoutDataRequestBody(Long l, QRCodeGroupChatLayoutOpt qRCodeGroupChatLayoutOpt) {
        this.conversationShortId = l;
        this.layoutOpt = qRCodeGroupChatLayoutOpt;
    }
}
