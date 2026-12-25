package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199710uwd {
    public static final int LIZ(List<? extends IMContact> list) {
        Iterator<T> it = list.iterator();
        int conversationMemberCount = 0;
        while (it.hasNext()) {
            IMConversation iMConversation = (IMContact) it.next();
            if (iMConversation instanceof IMConversation) {
                conversationMemberCount += iMConversation.getConversationMemberCount();
            } else if (iMConversation instanceof IMUser) {
                conversationMemberCount++;
            }
        }
        return conversationMemberCount;
    }
}
