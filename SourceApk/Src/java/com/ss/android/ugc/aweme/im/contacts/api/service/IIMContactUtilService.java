package com.ss.android.ugc.aweme.im.contacts.api.service;

import X.C0H32;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IIMContactUtilService {
    public static final C0H32 LIZ = C0H32.LIZ;

    IMContact LJ(Conversation conversation);

    IMConversation LJFF(Conversation conversation);

    String LJI(String str);

    String LJII(Conversation conversation, String str);

    IMUser LJIIIIZZ(Conversation conversation);

    boolean LJIIIZ(IMUser iMUser);
}
