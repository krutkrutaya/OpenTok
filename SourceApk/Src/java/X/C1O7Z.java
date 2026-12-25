package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.network.model.ConversationAudit;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7Z {
    public static C1O7O LIZ(ConversationAudit conversationAudit, List list) {
        Object next;
        Object next2;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((BaseContact) next).getUid(), String.valueOf(conversationAudit.applyUserId))) {
                break;
            }
        }
        IMUser iMUser = (IMUser) next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(((BaseContact) next2).getUid(), String.valueOf(conversationAudit.inviteUser))) {
                break;
            }
        }
        IMUser iMUser2 = (IMUser) next2;
        String strValueOf = String.valueOf(conversationAudit.applyUserId);
        long j = conversationAudit.applyId;
        long j2 = conversationAudit.createTimeInMs;
        String strValueOf2 = String.valueOf(conversationAudit.inviteUser);
        String str = conversationAudit.applyReason;
        if (str == null) {
            str = "";
        }
        0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
        return new C1O7O(iMUser, strValueOf, r2 != null ? r2.LIZ(String.valueOf(conversationAudit.conversationShortId)) : null, j, j2, strValueOf2, iMUser2, str);
    }
}
