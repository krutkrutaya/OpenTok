package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.DeleteMessageRequestBody;
import com.bytedance.im.core.proto.DeleteStrangerMessageRequestBody;
import com.bytedance.im.core.proto.RequestBody;

/* renamed from: X.0Hv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50990Hv0 extends 0Fei<0Eoa> {
    public boolean LJ;
    public long LJFF;
    public int LJI;
    public int LJII;
    public RequestBody LJIIIIZZ;

    public C50990Hv0(0C8m r3) {
        this(r3, null, false);
    }

    public C50990Hv0(0C8m r2, 0CIU r3, boolean z) {
        super(r2, (z ? EnumC34260HLt.DELETE_STRANGER_MESSAGE : EnumC34260HLt.DELETE_MESSAGE).getValue(), r3);
        this.LJ = z;
    }

    public final void LJII(C47920Hq3 c47920Hq3, 0HyX r5) {
        if (!c47920Hq3.LJIILIIL()) {
            LJIIZILJ();
            return;
        }
        if (this.LJ) {
            DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBody = this.LJIIIIZZ.delete_stranger_message_body;
            if (deleteStrangerMessageRequestBody == null || deleteStrangerMessageRequestBody.server_message_id == null) {
                return;
            }
            C35120HPb c35120HPbLIZLLL = ((0Fei) this).LIZJ.LJIILLIIL().getMessage().LIZLLL();
            Long l = deleteStrangerMessageRequestBody.server_message_id;
            InterfaceC35160HPf interfaceC35160HPf = c35120HPbLIZLLL.LIZIZ;
            if (interfaceC35160HPf != null) {
                interfaceC35160HPf.LIZ(l.longValue());
                return;
            }
            return;
        }
        DeleteMessageRequestBody deleteMessageRequestBody = this.LJIIIIZZ.delete_message_body;
        if (deleteMessageRequestBody == null || deleteMessageRequestBody.message_id == null) {
            return;
        }
        C35120HPb c35120HPbLIZLLL2 = ((0Fei) this).LIZJ.LJIILLIIL().getMessage().LIZLLL();
        Long l2 = deleteMessageRequestBody.message_id;
        InterfaceC35160HPf interfaceC35160HPf2 = c35120HPbLIZLLL2.LIZIZ;
        if (interfaceC35160HPf2 != null) {
            interfaceC35160HPf2.LIZ(l2.longValue());
        }
    }

    public final boolean LJIIIIZZ(C47920Hq3 c47920Hq3) {
        return true;
    }

    public final void LJIIJJI(long j, String str, String str2) throws Throwable {
        ((0Fei) this).LIZJ.LJIIIIZZ().LIZJ(new 0uQZ(this, str, j, str2), null, false, ((0Fei) this).LIZJ.LJIIIZ().LJIIIZ);
    }

    public final void LJIIL(int i, long j, long j2, int i2, String str) {
        this.LJII = i;
        if (this.LJ) {
            0lb1 r1 = new 0lb1();
            r1.LJ = Long.valueOf(j);
            r1.LIZLLL = Long.valueOf(j2);
            DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBodyLIZIZ = r1.LIZIZ();
            C0HXG c0hxg = new C0HXG();
            c0hxg.LJJJJ = deleteStrangerMessageRequestBodyLIZIZ;
            this.LJIIIIZZ = c0hxg.build();
        } else {
            0laV r12 = new 0laV();
            r12.LIZLLL = str;
            r12.LJ = Long.valueOf(j);
            r12.LJFF = Integer.valueOf(i2);
            r12.LJI = Long.valueOf(j2);
            DeleteMessageRequestBody deleteMessageRequestBodyLIZIZ = r12.LIZIZ();
            C0HXG c0hxg2 = new C0HXG();
            c0hxg2.LJJIJIIJI = deleteMessageRequestBodyLIZIZ;
            this.LJIIIIZZ = c0hxg2.build();
        }
        LJIIZILJ();
        LJIIIZ(i, this.LJIIIIZZ, (InterfaceC48450Hqu) null, new Object[0]);
    }

    public final Conversation LJIILIIL(String str) {
        Conversation conversationLIZ = ((0Fei) this).LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
        return conversationLIZ == null ? ((0Fei) this).LIZJ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(str, true) : conversationLIZ;
    }

    public final void LJIILJJIL(Conversation conversation) {
        if (conversation == null) {
            return;
        }
        if (conversation.isStranger() && conversation.getLastShowMessage() == null) {
            ((0Fei) this).LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJJIZL(conversation);
        } else {
            ((0Fei) this).LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversation);
        }
    }

    public final void LJIILL(0Eoa r6, EnumC47110Hok enumC47110Hok) throws Exception {
        if (r6 == null || r6.getMsgId() <= 0) {
            return;
        }
        0C8m r3 = ((0Fei) this).LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ref_");
        sbLIZ.append(r6.getMsgId());
        C0G7N.LJI(r3, 02y4.LIZIZ(sbLIZ), enumC47110Hok);
    }

    public final Conversation LJIILLIIL(0Eoa r6, String str, String str2) {
        Conversation conversationLJIILIIL = LJIILIIL(str);
        if (conversationLJIILIIL == null) {
            return null;
        }
        boolean z = conversationLJIILIIL.getLastShowMessage() != null && str2.equals(conversationLJIILIIL.getLastShowMessage().getUuid());
        boolean zIsMention = r6.isMention(((0Fei) this).LIZJ.LJ().LIZJ().getUid());
        if (z) {
            ((0Fei) this).LIZLLL.LJII().LJJLIIIJJIZ(((0Fei) this).LIZLLL.LJ().LJJIJLIJ(str));
        } else if (!zIsMention) {
            return null;
        }
        return ((0Fei) this).LIZLLL.LJII().LIZLLL(str, true);
    }

    public final void LJIIZILJ() {
        RequestBody requestBody = this.LJIIIIZZ;
        if (requestBody == null) {
            return;
        }
        if (this.LJ) {
            DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBody = requestBody.delete_stranger_message_body;
            if (deleteStrangerMessageRequestBody == null || deleteStrangerMessageRequestBody.server_message_id == null) {
                return;
            }
            C35120HPb c35120HPbLIZLLL = ((0Fei) this).LIZJ.LJIILLIIL().getMessage().LIZLLL();
            int i = this.LJII;
            Long l = deleteStrangerMessageRequestBody.server_message_id;
            InterfaceC35160HPf interfaceC35160HPf = c35120HPbLIZLLL.LIZIZ;
            if (interfaceC35160HPf != null) {
                interfaceC35160HPf.LIZJ(i, l, deleteStrangerMessageRequestBody);
                return;
            }
            return;
        }
        DeleteMessageRequestBody deleteMessageRequestBody = requestBody.delete_message_body;
        if (deleteMessageRequestBody == null || deleteMessageRequestBody.message_id == null) {
            return;
        }
        C35120HPb c35120HPbLIZLLL2 = ((0Fei) this).LIZJ.LJIILLIIL().getMessage().LIZLLL();
        int i2 = this.LJII;
        Long l2 = deleteMessageRequestBody.message_id;
        InterfaceC35160HPf interfaceC35160HPf2 = c35120HPbLIZLLL2.LIZIZ;
        if (interfaceC35160HPf2 != null) {
            interfaceC35160HPf2.LIZIZ(i2, l2, deleteMessageRequestBody);
        }
    }

    public final void LJIJ(long j, long j2, String str, String str2) {
        long uid = ((0Fei) this).LIZJ.LJ().LIZJ().getUid();
        C34180HLl c34180HLlLIZ = ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZ();
        c34180HLlLIZ.LL.postDelayed(new 0uQa(this, uid, str, str2, j2), j);
    }
}
