package X;

import com.ss.android.ugc.aweme.network.model.ConversationAudit;
import com.ss.android.ugc.aweme.network.model.ConversationAuditUnreadInfo;
import com.ss.android.ugc.aweme.network.model.GetUnreadAuditCountResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95190LkY extends 02zD implements Function1<GetUnreadAuditCountResponse, Unit> {
    public C95190LkY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        List<ConversationAuditUnreadInfo> list;
        List<ConversationAuditUnreadInfo> list2;
        GetUnreadAuditCountResponse getUnreadAuditCountResponse = (GetUnreadAuditCountResponse) obj;
        if (getUnreadAuditCountResponse != null && (list2 = getUnreadAuditCountResponse.unreadList) != null) {
            for (ConversationAuditUnreadInfo conversationAuditUnreadInfo : list2) {
                0FnR.LIZIZ.put(Long.valueOf(0CRV.LIZIZ(conversationAuditUnreadInfo.conversationShortId)), Integer.valueOf((int) 0CRV.LIZIZ(conversationAuditUnreadInfo.unreadCount)));
                0FnR r7 = 0FnR.LIZ;
                long jLIZIZ = 0CRV.LIZIZ(conversationAuditUnreadInfo.conversationShortId);
                ConversationAudit conversationAudit = conversationAuditUnreadInfo.latestAudit;
                long jLIZIZ2 = 0CRV.LIZIZ(conversationAudit != null ? Long.valueOf(conversationAudit.createTimeInMs) : null);
                if (jLIZIZ2 > 0) {
                    r7.LJII(jLIZIZ, jLIZIZ2);
                }
            }
        }
        0FnR r0 = 0FnR.LIZ;
        if (getUnreadAuditCountResponse == null || (list = getUnreadAuditCountResponse.unreadList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(0CRV.LIZIZ(((ConversationAuditUnreadInfo) it.next()).conversationShortId)));
            }
        }
        0FnR.LJIIIIZZ(arrayList);
        return Unit.LIZ;
    }
}
