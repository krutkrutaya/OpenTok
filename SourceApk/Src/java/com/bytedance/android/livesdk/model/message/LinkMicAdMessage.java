package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LinkMicAdContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkMicAdMessage extends 0BEM {

    @03EW("link_ad_contents")
    public List<LinkMicAdContent> linkAdContents;

    @03EW("message_type")
    public int messageType;

    public LinkMicAdMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_AD_MESSAGE;
        this.linkAdContents = new ArrayList();
    }
}
