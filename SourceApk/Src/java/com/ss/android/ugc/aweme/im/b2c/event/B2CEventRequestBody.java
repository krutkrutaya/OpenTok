package com.ss.android.ugc.aweme.im.b2c.event;

import X.03EW;
import com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class B2CEventRequestBody {

    @03EW("chat_event_type")
    public final int chatEventType;

    @03EW("conv_ctx")
    public final ConvContext context;

    @03EW("conv_type")
    public final String convType;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("extra")
    public final String extra;

    @03EW("inbox_type")
    public final String inboxType;

    public B2CEventRequestBody(ConvContext convContext, int i, String str, String str2, String str3, String str4) {
        this.context = convContext;
        this.chatEventType = i;
        this.extra = str;
        this.conversationId = str2;
        this.convType = str3;
        this.inboxType = str4;
    }
}
