package com.ss.android.ugc.aweme.im.service;

import X.0Eoa;
import X.0vTa;
import X.C0MTB;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.service.IMessageViewHelper;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IMessageViewHelper {
    public static final C0MTB LIZ = new Object() { // from class: X.0MTB
        public static final 02zH<IMessageViewHelper> LIZIZ = 02zF.LIZJ(new C0MTC());

        public static IMessageViewHelper LIZ() {
            return (IMessageViewHelper) LIZIZ.getValue();
        }
    };

    0vTa LIZ(int i, IMUser iMUser, String str, SessionInfo sessionInfo, 0Eoa r5);

    boolean LIZIZ(int i);

    IMUser LIZJ(0Eoa r1);

    void LIZLLL(SystemContent.Key key, SessionInfo sessionInfo, 0Eoa r3);

    String LJ(0Eoa r1);

    void LJFF(0Eoa r1, SystemContent systemContent, SessionInfo sessionInfo);

    void LJI(SystemContent systemContent, String str);
}
