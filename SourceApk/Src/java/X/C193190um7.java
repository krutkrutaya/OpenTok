package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageStatusDataKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0um7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193190um7 {
    public static final Pair LIZ(SessionInfo sessionInfo, List list) {
        Object next;
        0Bqu r0;
        0Hij r8;
        Conversation conversationLIZ;
        List<Long> memberIds;
        if (!C193220umA.LIZIZ || sessionInfo == null || !0Jbh.LIZ.LIZ("group_chat_operation_enable_read_status", sessionInfo.getConversationId(), 09RX.LIZIZ(), false) || MessageStatusDataKt.receiverIsFilteredOrMessageRequest(sessionInfo)) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C32220Eoa c32220Eoa = (C32220Eoa) next;
            if (!sessionInfo.inThreadChat() || Intrinsics.LJI(c32220Eoa.getConversationId(), sessionInfo.getConversationId())) {
                if (0HpC.LJIIIZ(c32220Eoa) || c32220Eoa.getMessageStatus() == 0Hok.RECALLED) {
                    break;
                }
            }
        }
        C32220Eoa c32220Eoa2 = (C32220Eoa) next;
        if (c32220Eoa2 != null && 0HoW.LJI(c32220Eoa2) && c32220Eoa2.isSuccessStatus() && (!Intrinsics.LJI(c32220Eoa2.getLocalExt().get("s:message_index_is_local"), "1"))) {
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ != null && (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) != null && (r8 = r0.LJIIZILJ()) != null) {
                long jLIZJ = 09RX.LIZJ();
                0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
                if (r1 != null && (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) != null && (memberIds = conversationLIZ.getMemberIds()) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : memberIds) {
                        Long l = (Long) obj;
                        if (l == null || l.longValue() != jLIZJ) {
                            Long lLIZIZ = r8.LIZIZ(l.longValue(), sessionInfo.getConversationId());
                            if ((lLIZIZ != null ? lLIZIZ.longValue() : 0L) >= c32220Eoa2.getIndex()) {
                                arrayList.add(obj);
                            }
                        }
                    }
                    Set setLLILII = 03SI.LLILII(arrayList);
                    if (setLLILII != null && (!setLLILII.isEmpty())) {
                        return new Pair(c32220Eoa2.getUuid(), setLLILII);
                    }
                }
            }
        }
        return null;
    }

    public static final String LIZIZ(List<? extends C32220Eoa> list, SessionInfo sessionInfo, boolean z, Function0<Boolean> function0) {
        0Bqu r0;
        if (sessionInfo == null) {
            return null;
        }
        if (z ? MessageStatusDataKt.isUnacceptedOrReceiverIsFiltered(sessionInfo) : MessageStatusDataKt.receiverIsFilteredOrMessageRequest(sessionInfo)) {
            return null;
        }
        if (!z && !((Boolean) function0.invoke()).booleanValue()) {
            return null;
        }
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(19);
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        return MessageStatusDataKt.binarySearchReadMessage(list, sessionInfo, (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null) ? null : r0.LJIIZILJ(), aFwS204S0000000_25_I1);
    }
}
