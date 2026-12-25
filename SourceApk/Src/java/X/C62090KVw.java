package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import java.util.ArrayList;
import org.json.JSONException;

/* renamed from: X.0KVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62090KVw extends 0Fei {
    public C62090KVw(0C8m r3) {
        super(r3, EnumC34260HLt.MARK_CONVERSATION_READ_V3.getValue(), (0CIU) null);
    }

    public static MarkConversationReadRequestBody LJIIL(0C8m r7, Conversation conversation, 0uQm r9, Boolean bool, int i) throws Throwable {
        0uQi r3 = new 0uQi();
        r3.LIZLLL = conversation.getConversationId();
        r3.LJ = Long.valueOf(conversation.getConversationShortId());
        r3.LJFF = Integer.valueOf(conversation.getConversationType());
        r3.LJIIJ = Integer.valueOf(conversation.getReadBadgeCount());
        r3.LJII = Long.valueOf(conversation.getUnreadCount());
        r3.LJIIZILJ = Integer.valueOf(i);
        if (!r7.Fp().LJJLI.LJJJIL) {
            r3.LJIIIZ = 0L;
        }
        r9.LIZ(r3);
        if (!bool.booleanValue()) {
            r7.Fp().getClass();
        }
        0Eoa r0 = r7.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJLI(conversation.getReadIndex(), conversation.getConversationId());
        if (r0 != null) {
            long msgId = r0.getMsgId();
            if (msgId > 0) {
                r3.LJIIL = Long.valueOf(msgId);
            }
        }
        if (conversation.getContentReadIndex() > 0) {
            r3.LJIJ = Long.valueOf(conversation.getContentReadIndex());
        }
        return r3.LIZIZ();
    }

    public static void LJIILIIL(0C8m r10, Conversation... conversationArr) {
        Conversation conversationLIZ;
        if (conversationArr == null || conversationArr.length == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Conversation conversation : conversationArr) {
            if (conversation != null && (conversationLIZ = r10.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversation.getConversationId())) != null) {
                conversationLIZ.setFakeUnreadCount(conversation.getFakeUnreadCount());
                conversationLIZ.setUnreadCount(conversation.getUnreadCount());
                conversationLIZ.setReadIndex(conversation.getReadIndex());
                conversationLIZ.setReadBadgeCount(conversation.getReadBadgeCount());
                conversationLIZ.setNativeBadgeCounts(conversation.getNativeBadgeCounts());
                conversationLIZ.setUnreadSelfMentionedMessages(conversation.getUnreadSelfMentionedMessages());
                conversationLIZ.setContentReadIndex(Math.max(conversationLIZ.getContentReadIndex(), conversation.getContentReadIndex()));
                arrayList.add(conversationLIZ);
            }
        }
        r10.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIZ(3, (Conversation[]) arrayList.toArray(new Conversation[0]));
    }

    public static boolean LJIIZILJ(0C8m r6, Conversation conversation) {
        boolean z = false;
        if (conversation.getReadIndex() < 9223372036854774807L) {
            if (conversation.getUnreadCount() != 0 || r6.LJIILLIIL().LIZ().LIZIZ().LJ().LJJIJIL(conversation.getConversationId()) > conversation.getReadIndex() || conversation.getFakeUnreadCount() > 0) {
                return false;
            }
            0Idm r0 = r6.LJIILLIIL().LIZ().LIZIZ().LJIILL().LJFF(conversation.getConversationId());
            if (r0 != null && r0.createTimeMicros > conversation.getReadIndex()) {
                z = true;
            }
            return !z;
        }
        0C8d r3 = r6.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skipMarkReadRequest: corrupted read_index detected, readIndex=");
        sbLIZ.append(conversation.getReadIndex());
        sbLIZ.append(", convId=");
        sbLIZ.append(conversation.getConversationId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0C8d.LJIIZILJ(r3, "MarkConversationReadHandler", strLIZIZ, 4);
        return false;
    }

    public final void LJII(C47920Hq3 c47920Hq3, 0HyX r12) throws JSONException {
        0C8d r3 = ((0Fei) this).LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("response is ");
        sbLIZ.append(c47920Hq3.LLJJJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0C8d.LJIILJJIL(r3, "MarkConversationReadHandler", strLIZIZ, 4);
        0uM7 r5 = c47920Hq3.LJIILIIL() ? 0uM7.SUCCESS : 0uM7.ERROR;
        Object[] objArr = c47920Hq3.LLJJJ;
        LJIILL(r5, c47920Hq3.LLJJJJLIIL, (String) objArr[0], ((Integer) objArr[1]).intValue(), c47920Hq3.LIZJ());
    }

    public final boolean LJIIIIZZ(C47920Hq3 c47920Hq3) {
        return true;
    }

    public final void LJIIJJI(int i, MarkConversationReadRequestBody markConversationReadRequestBody, String str, int i2) {
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJIIZILJ = markConversationReadRequestBody;
        LJIIIZ(i, c0hxg.build(), (InterfaceC48450Hqu) null, new Object[]{str, Integer.valueOf(i2)});
    }

    public final void LJIILJJIL(int i, String str) throws JSONException {
        C0HMC c0hmc = new C0HMC(((0Fei) this).LIZJ);
        c0hmc.LIZJ("imsdk_mark_read_request");
        c0hmc.LIZ(str, "conversation_id");
        c0hmc.LIZ(Integer.valueOf(i), "conversation_type");
        c0hmc.LJ(0.1f);
    }

    public final void LJIILL(0uM7 r4, int i, String str, int i2, String str2) throws JSONException {
        C0HMC c0hmc = new C0HMC(((0Fei) this).LIZJ);
        c0hmc.LIZJ("imsdk_mark_read_response");
        c0hmc.LIZ(Integer.valueOf(r4.getCode()), "result_code");
        c0hmc.LIZ(str, "conversation_id");
        c0hmc.LIZ(Integer.valueOf(i2), "conversation_type");
        c0hmc.LIZ(Integer.valueOf(i), "error_code");
        c0hmc.LIZ(str2, "log_id");
        c0hmc.LJ(0.1f);
    }

    public final void LJIILLIIL(Conversation conversation, String str) throws Throwable {
        LJIIJJI(conversation.getInboxType(), LJIIL(((0Fei) this).LIZJ, conversation, new 0uQo(EnumC37860HZp.TYPE_USER_MESSAGE, conversation.getReadIndex()), Boolean.TRUE, conversation.getFakeUnreadCount()), str, conversation.getConversationType());
    }
}
