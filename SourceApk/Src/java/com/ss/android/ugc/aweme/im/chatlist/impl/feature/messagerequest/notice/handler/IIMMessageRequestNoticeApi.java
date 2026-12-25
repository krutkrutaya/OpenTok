package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler;

import X.06ts;
import X.06uW;
import X.C1418713Ue;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface IIMMessageRequestNoticeApi {
    public static final C1418713Ue LIZ = C1418713Ue.LIZ;

    @06ts("/tiktok/v1/im/b2c/popup_window_control")
    Object fetch(@06uW MessageRequestNoticeBody messageRequestNoticeBody, InterfaceC252503z4<? super MessageRequestNoticeResp> interfaceC252503z4);
}
