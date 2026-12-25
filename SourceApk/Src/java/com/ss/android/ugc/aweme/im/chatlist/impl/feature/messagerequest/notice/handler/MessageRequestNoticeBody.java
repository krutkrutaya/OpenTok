package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MessageRequestNoticeBody {

    @C03EW("popup_business_scene_list")
    public final List<Integer> scenes;

    public MessageRequestNoticeBody() {
        this(null);
    }

    public MessageRequestNoticeBody(List<Integer> list) {
        this.scenes = list;
    }
}
