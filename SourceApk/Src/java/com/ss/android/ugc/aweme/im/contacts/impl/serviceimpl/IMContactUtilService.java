package com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl;

import X.0305;
import X.03Tx;
import X.09RX;
import X.09UP;
import X.09pb;
import X.0Bqm;
import X.0D4N;
import X.0Eoa;
import X.0FAb;
import X.0FAn;
import X.0Fem;
import X.0LzI;
import X.C0FuK;
import X.C0GIF;
import X.C0KBU;
import X.C46520Hnn;
import X.C46970HoW;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMContactUtilService implements IIMContactUtilService {
    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService
    public final IMContact LJ(Conversation conversation) {
        0D4N r2;
        if (conversation.getConversationType() != 0Fem.LIZ) {
            return LJFF(conversation);
        }
        long jLJI = C0FuK.LJI(conversation.getConversationId());
        String strLJII = LJII(conversation, 0LzI.LIZ(conversation));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r2.LJIIJJI(String.valueOf(jLJI), strLJII, "im_share");
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService
    public final IMConversation LJFF(Conversation conversation) {
        IMConversation iMConversation = new IMConversation();
        iMConversation.setConversationType(conversation.getConversationType());
        iMConversation.setConversationId(conversation.getConversationId());
        iMConversation.setConversationMemberCount(conversation.getMemberCount());
        String name = conversation.getName();
        if (!Boolean.valueOf(03Tx.LIZ(name)).booleanValue() || name == null) {
            09UP.LJI.getClass();
            name = 09UP.LJI().getApplicationContext().getString(2131830004);
        }
        iMConversation.setConversationName(name);
        iMConversation.setConversationAvatar(C46520Hnn.LJ(conversation));
        iMConversation.setInitialLetter(C0KBU.LIZ(iMConversation.getDisplayName()));
        List memberIds = conversation.getMemberIds();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(memberIds, 10));
        Iterator it = memberIds.iterator();
        while (it.hasNext()) {
            arrayList.add(((Long) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            IMUser.Companion.getClass();
            if (!0FAn.LJFF((String) next)) {
                arrayList2.add(next);
            }
        }
        iMConversation.setMemberIdList(arrayList2);
        return iMConversation;
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService
    public final String LJI(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
        return LJII(conversationLIZ, 0LzI.LIZ(conversationLIZ));
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService
    public final String LJII(Conversation conversation, String str) {
        String secUid;
        String secSender;
        if (conversation != null && conversation.isSingleChat()) {
            if (str != null && str.length() != 0 && Intrinsics.LJI(09RX.LIZIZ(), str)) {
                return 09RX.LIZ();
            }
            User userLIZLLL = 09RX.LIZLLL();
            if (userLIZLLL != null && (secUid = userLIZLLL.getSecUid()) != null) {
                List<C0GIF> singleChatMembers = conversation.getSingleChatMembers();
                if (singleChatMembers != null) {
                    for (C0GIF c0gif : singleChatMembers) {
                        String secUid2 = c0gif.getSecUid();
                        if (secUid2 != null && secUid2.length() != 0 && !Intrinsics.LJI(c0gif.getSecUid(), secUid)) {
                            return c0gif.getSecUid();
                        }
                        String secUid3 = c0gif.getSecUid();
                        if (secUid3 == null || secUid3.length() == 0) {
                            if (str.length() == 0) {
                                IMContactApi.LIZ.getClass();
                                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                                if (iMContactApiLIZ != null) {
                                    iMContactApiLIZ.LIZIZ();
                                }
                                new IllegalArgumentException("Null or empty uid and SecUid");
                            }
                        }
                    }
                }
                0Eoa lastShowMessage = conversation.getLastShowMessage();
                if (lastShowMessage != null && (!C46970HoW.LJI(lastShowMessage)) && (secSender = lastShowMessage.getSecSender()) != null && secSender.length() != 0) {
                    return lastShowMessage.getSecSender();
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService
    public final IMUser LJIIIIZZ(Conversation conversation) {
        0D4N r2;
        if (conversation == null || !conversation.isSingleChat()) {
            return null;
        }
        long jLJI = C0FuK.LJI(conversation.getConversationId());
        String strLJII = LJII(conversation, 0LzI.LIZ(conversation));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r2.LJIIJJI(String.valueOf(jLJI), strLJII, "im_share");
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService
    public final boolean LJIIIZ(IMUser iMUser) {
        String uid = iMUser != null ? iMUser.getUid() : null;
        if (uid == null || uid.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(iMUser != null ? iMUser.getUid() : null, 09RX.LIZIZ());
    }
}
