package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.chatroom.GroupChatHistoryMsgLogicAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C200630uy7 extends 03Js implements Function1<0M7D, Unit> {
    public C200630uy7(Object obj) {
        super(1, obj, GroupChatHistoryMsgLogicAssem.class, "onConversationEvent", "onConversationEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        ChatroomEventAbility chatroomEventAbility;
        0M7J r6 = (0M7D) obj;
        GroupChatHistoryMsgLogicAssem groupChatHistoryMsgLogicAssem = (GroupChatHistoryMsgLogicAssem) ((02zp) this).receiver;
        groupChatHistoryMsgLogicAssem.getClass();
        if (r6 instanceof 0M7J) {
            groupChatHistoryMsgLogicAssem.LLJJIJIIJIL = groupChatHistoryMsgLogicAssem.LLJJIJIL;
            boolean zIsMember = r6.LIZ.isMember();
            groupChatHistoryMsgLogicAssem.LLJJIJIL = zIsMember;
            if (!groupChatHistoryMsgLogicAssem.LLJJIJIIJIL && zIsMember) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(groupChatHistoryMsgLogicAssem), (CoroutineContext) null, (040F) null, new C197090usP(groupChatHistoryMsgLogicAssem, null), 3);
            }
            if (!groupChatHistoryMsgLogicAssem.LLJJIJIIJIL && groupChatHistoryMsgLogicAssem.LLJJIJIL && (chatroomEventAbility = (ChatroomEventAbility) groupChatHistoryMsgLogicAssem.LLJJJJLIIL.getValue()) != null) {
                chatroomEventAbility.I80(new 0ZCK(new Object() { // from class: X.0uyA
                }));
            }
        }
        return Unit.LIZ;
    }
}
