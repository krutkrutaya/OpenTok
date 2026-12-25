package com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol;

import X.0Eoa;
import X.C04WJ;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISystemNoticeActionClickProtocol extends C04WJ {
    void TB0(View view, 0Eoa r2, SystemContent.Key key, IMUser iMUser, SessionInfo sessionInfo);

    boolean UU2(0Eoa r1, SystemContent.Key key);
}
