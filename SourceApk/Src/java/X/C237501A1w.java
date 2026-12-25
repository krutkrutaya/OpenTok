package X;

import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1A1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237501A1w {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, List list2, boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ConversationInfo conversationInfo = (ConversationInfo) it.next();
            long j = conversationInfo.latestMessageTime;
            if (09fP.LJII(j)) {
                arrayList.add(conversationInfo);
            } else {
                0BGR r10 = 09fP.LIZIZ();
                if (j >= r10.LIZ && j <= r10.LIZIZ) {
                    arrayList2.add(conversationInfo);
                } else if (!z || System.currentTimeMillis() - j > 7776000000L) {
                    arrayList4.add(conversationInfo);
                } else {
                    arrayList3.add(conversationInfo);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((ArrayList) list).add(new C237511A1x(EnumC237521A1y.TODAY, arrayList));
        }
        if (!arrayList2.isEmpty()) {
            ((ArrayList) list).add(new C237511A1x(EnumC237521A1y.THIS_WEEK, arrayList2));
        }
        if (z && (!arrayList3.isEmpty())) {
            ((ArrayList) list).add(new C237511A1x(EnumC237521A1y.PAST_THREE_MONTHS, arrayList3));
        }
        if (!arrayList4.isEmpty()) {
            ((ArrayList) list).add(new C237511A1x(EnumC237521A1y.HISTORY, arrayList4));
        }
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((ConversationInfo) next).isPinned) {
                arrayList3.add(next);
            }
        }
        if (!arrayList3.isEmpty()) {
            arrayList2.add(new C237511A1x(EnumC237521A1y.PINNED, arrayList3));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!((ConversationInfo) next2).isPinned) {
                arrayList4.add(next2);
            }
        }
        LIZ(arrayList2, arrayList4, true);
        return arrayList2;
    }
}
