package com.bytedance.ies.im.core.send;

import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0Bqu;
import X.0Bu0;
import X.0BwU;
import X.0KUm;
import X.0eIF;
import X.C0FU2;
import X.C0uSK;
import X.C183780uSs;
import X.C183850uSz;
import X.C32220Eoa;
import X.C46970FTn;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageQueue extends BPEAHandler {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final 0Bqu LL;
    public final 02zH LLJJIJI;

    public MessageQueue(0Bqu r2) {
        super(Looper.getMainLooper());
        this.LL = r2;
        this.LLJJIJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(27));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(C183780uSs c183780uSs) {
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelTimeOut[");
        sbLIZ.append(c183780uSs.LJFF);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        r2.d("MsgSender_MQ");
        removeMessages(c183780uSs.LIZ);
    }

    public final void LJFF(String str, boolean z, 0KUm r18) {
        Object objRemove;
        0KUm r14;
        Conversation conversationLIZ = this.LL.LIZ().LIZ(str);
        0BwU r4 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dequeue[");
        sbLIZ.append(str);
        sbLIZ.append("], ");
        sbLIZ.append(conversationLIZ != null ? Boolean.valueOf(conversationLIZ.isTemp()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        r4.i("MsgSender_MQ", 02y4.LIZIZ(sbLIZ));
        if (conversationLIZ != null && (!conversationLIZ.isTemp() || !z)) {
            if (conversationLIZ.isTemp()) {
                LJIIIIZZ((Map) this.LLJJIJI.getValue(), conversationLIZ);
                return;
            } else {
                LJIIIZ((Map) this.LLJJIJI.getValue(), conversationLIZ);
                return;
            }
        }
        Map map = (Map) this.LLJJIJI.getValue();
        synchronized (this) {
            objRemove = map.remove(str);
        }
        0BwU r3 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("notifyError[");
        sbLIZ2.append(str);
        sbLIZ2.append("]: ");
        Set<C183780uSs> set = (Set) objRemove;
        sbLIZ2.append(set != null ? Integer.valueOf(set.size()) : null);
        sbLIZ2.append(", ");
        sbLIZ2.append(r18);
        r3.i("MsgSender_MQ", 02y4.LIZIZ(sbLIZ2));
        if (set != null) {
            for (C183780uSs c183780uSs : set) {
                LJ(c183780uSs);
                C0uSK c0uSK = c183780uSs.LJIJJLI;
                c0uSK.getClass();
                c0uSK.LIZ(0eIF.LIZ(new Pair[]{new Pair("stage", "message_queue"), new Pair("step", "notify_error"), new Pair("time", c0uSK.LIZJ())}));
                C46970FTn c46970FTn = new C46970FTn("Message queue notifying error");
                if (r18 == null) {
                    r14 = 0KUm.newBuilder().LIZ;
                    r14.statusMsg = "UnKnown error";
                } else {
                    r14 = r18;
                }
                Conversation conversationLIZ2 = c183780uSs.LIZLLL.LIZ(c183780uSs.LJFF);
                0BwU r2 = 0Bu0.LIZLLL();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onConversationError: ");
                sbLIZ3.append(conversationLIZ2 != null ? C183780uSs.LJIIJ(conversationLIZ2) : null);
                sbLIZ3.append(", ");
                sbLIZ3.append(r14);
                r2.e("MsgSender_Task", 02y4.LIZIZ(sbLIZ3));
                List<C32220Eoa> list = c183780uSs.LJJ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (c183780uSs.LJIL == 0 && list != null && !list.isEmpty()) {
                    for (C32220Eoa c32220Eoa : list) {
                        C0FU2 c0fu2LIZJ = c183780uSs.LIZJ();
                        if (c0fu2LIZJ != null) {
                            c0fu2LIZJ.LJFF(conversationLIZ2, c32220Eoa);
                        }
                        c32220Eoa.setMsgStatus(3);
                        c32220Eoa.addLocalExt("s:log_id", r14.toString());
                        linkedHashMap.put(c32220Eoa, r14);
                        C0FU2 c0fu2LIZJ2 = c183780uSs.LIZJ();
                        if (c0fu2LIZJ2 != null) {
                            c0fu2LIZJ2.LIZJ(conversationLIZ2, c32220Eoa, r14);
                        }
                        c183780uSs.LIZJ.LJJLIIIJJI(c46970FTn, c32220Eoa, (C183850uSz) null, -100001, r14);
                    }
                }
                c183780uSs.LJIL = 3;
                C0FU2 c0fu2LIZJ3 = c183780uSs.LIZJ();
                if (c0fu2LIZJ3 != null) {
                    c0fu2LIZJ3.LIZ(conversationLIZ2, null, linkedHashMap);
                }
            }
        }
    }

    public final void LJIIIIZZ(Map<String, Set<C183780uSs>> map, Conversation conversation) {
        Set<C183780uSs> set;
        synchronized (this) {
            set = map.get(conversation.getConversationId());
        }
        0BwU r3 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyPending[");
        sbLIZ.append(conversation.getConversationId());
        sbLIZ.append("]: ");
        Set<C183780uSs> set2 = set;
        sbLIZ.append(set2 != null ? Integer.valueOf(set2.size()) : null);
        r3.i("MsgSender_MQ", 02y4.LIZIZ(sbLIZ));
        if (set2 != null) {
            for (C183780uSs c183780uSs : set2) {
                C0uSK c0uSK = c183780uSs.LJIJJLI;
                c0uSK.getClass();
                c0uSK.LIZ(0eIF.LIZ(new Pair[]{new Pair("stage", "message_queue"), new Pair("step", "notify_pending"), new Pair("time", c0uSK.LIZJ())}));
                c183780uSs.LJI(conversation);
            }
        }
    }

    public final void LJIIIZ(Map<String, Set<C183780uSs>> map, Conversation conversation) {
        Set<C183780uSs> setRemove;
        synchronized (this) {
            setRemove = map.remove(conversation.getConversationId());
        }
        0BwU r3 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifySend[");
        sbLIZ.append(conversation.getConversationId());
        sbLIZ.append("]: ");
        Set<C183780uSs> set = setRemove;
        sbLIZ.append(set != null ? Integer.valueOf(set.size()) : null);
        r3.i("MsgSender_MQ", 02y4.LIZIZ(sbLIZ));
        if (set != null) {
            for (C183780uSs c183780uSs : set) {
                LJ(c183780uSs);
                C0uSK c0uSK = c183780uSs.LJIJJLI;
                c0uSK.getClass();
                c0uSK.LIZ(0eIF.LIZ(new Pair[]{new Pair("stage", "message_queue"), new Pair("step", "notify_send"), new Pair("time", c0uSK.LIZJ())}));
                c183780uSs.LJFF(new C46970FTn("Message queue send OK"), conversation);
            }
        }
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("MessageQueue@ae6a.handleMessage");
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMessage[");
        sbLIZ.append(HandlerHook.getMessageObj(message.obj));
        sbLIZ.append(']');
        r2.i("MsgSender_MQ", 02y4.LIZIZ(sbLIZ));
        String str = (String) HandlerHook.getMessageObj(message.obj);
        0KUm r1 = 0KUm.newBuilder().LIZ;
        r1.statusMsg = "MQ timeout";
        LJFF(str, true, r1);
        02xm.LIZIZ("MessageQueue@ae6a.handleMessage");
    }
}
