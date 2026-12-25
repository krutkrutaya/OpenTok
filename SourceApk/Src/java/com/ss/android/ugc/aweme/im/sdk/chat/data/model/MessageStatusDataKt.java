package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.03SI;
import X.0Bqm;
import X.0Eoa;
import X.0FAb;
import X.C0FuK;
import X.C46520Hnn;
import X.C46970HoW;
import X.C47390HpC;
import X.C48250Hqa;
import X.EnumC47110Hok;
import X.InterfaceC43380Hij;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageStatusDataKt {
    public static final String binarySearchReadMessage(List<? extends 0Eoa> list, SessionInfo sessionInfo, InterfaceC43380Hij interfaceC43380Hij, Function1<? super 0Eoa, Boolean> function1) {
        Long lLIZIZ;
        0Eoa r0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0Eoa r1 = (0Eoa) obj;
            if (isEligibleForRecall(r1, ((Boolean) function1.invoke(r1)).booleanValue())) {
                arrayList.add(obj);
            }
        }
        long jLJI = C0FuK.LJI(sessionInfo.getConversationId());
        if (interfaceC43380Hij == null || (lLIZIZ = interfaceC43380Hij.LIZIZ(jLJI, sessionInfo.getConversationId())) == null || (r0 = findMaxLessOrEqualsThan(lLIZIZ.longValue(), arrayList)) == null) {
            return null;
        }
        return r0.getUuid();
    }

    public static final 0Eoa findMaxLessOrEqualsThan(long j, List<? extends 0Eoa> list) {
        if (list.isEmpty() || j > ((0Eoa) 03SI.LJJL(list)).getIndex()) {
            return (0Eoa) 03SI.LJJLIIIIJ(list);
        }
        int size = list.size() - 1;
        int i = 0;
        0Eoa r0 = null;
        while (i <= size) {
            int i2 = ((size - i) / 2) + i;
            if (((0Eoa) ListProtector.get(list, i2)).getIndex() > j) {
                i = i2 + 1;
            } else {
                r0 = (0Eoa) ListProtector.get(list, i2);
                size = i2 - 1;
            }
        }
        return r0;
    }

    public static final boolean isEligibleForRecall(0Eoa r5, boolean z) {
        if (C46970HoW.LJI(r5)) {
            return (C47390HpC.LJIIIZ(r5) || z || r5.getMessageStatus() == EnumC47110Hok.RECALLED) && r5.getIndex() > 0 && r5.isSuccessStatus() && !Intrinsics.LJI("1", r5.getLocalExt().get("s:message_index_is_local"));
        }
        return false;
    }

    public static final boolean isUnacceptedOrReceiverIsFiltered(SessionInfo sessionInfo) {
        0Bqm r1;
        Conversation conversationLIZ;
        if (sessionInfo == null || (r1 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) == null) {
            return false;
        }
        return C46520Hnn.LJIIL(conversationLIZ) || C48250Hqa.LIZLLL(conversationLIZ);
    }

    public static final boolean receiverIsFilteredOrMessageRequest(SessionInfo sessionInfo) {
        0Bqm r1;
        Conversation conversationLIZ;
        if (sessionInfo == null || (r1 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) == null) {
            return false;
        }
        return C48250Hqa.LJ(conversationLIZ) || C48250Hqa.LIZLLL(conversationLIZ);
    }
}
