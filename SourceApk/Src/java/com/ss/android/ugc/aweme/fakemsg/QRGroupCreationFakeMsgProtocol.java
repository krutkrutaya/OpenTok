package com.ss.android.ugc.aweme.fakemsg;

import X.0M7U;
import X.C69770Kke;
import X.C69820Kkj;
import X.C69830Kkk;
import X.C69840Kkl;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class QRGroupCreationFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 7;
    public final int LLJJIJI = 8;
    public final C69820Kkj LLJJIJIIJIL = new C69770Kke() { // from class: X.0Kkj
        @Override // X.C69770Kke, X.InterfaceC69760Kkd
        public final 0Eoa LIZ(Conversation conversation, 0M7O r4, FakeMsgContent fakeMsgContent) {
            0Eoa r1 = super.LIZ(conversation, r4, fakeMsgContent);
            if (r1 == null) {
                return null;
            }
            r1.setUuid("group_chat_top_qr_message_uuid");
            return r1;
        }
    };
    public final C69840Kkl LLJJIJIL = new InterfaceC69740Kkb() { // from class: X.0Kkl
        public final int LIZ = 2;
        public final int LIZIZ = 6;
        public final int LIZJ = 3;
        public final Set<Integer> LIZLLL = Collections.singleton(6);

        @Override // X.InterfaceC69740Kkb
        public final int LIZ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC69740Kkb
        public final Set<Integer> LIZJ() {
            return this.LIZLLL;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LIZLLL() {
            return this.LIZJ;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LJ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final FakeMsgContent LJFF(0M7O r2) {
            return 0Y4E.LL;
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r1, 0Eoa r2) {
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r8) {
            Conversation conversationLJIILL;
            SessionInfo sessionInfoLIZ = 0M7W.LIZ(r8);
            if (sessionInfoLIZ == null) {
                return false;
            }
            if (sessionInfoLIZ.inThreadChat()) {
                return true;
            }
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r1 == null || (conversationLJIILL = r1.LJIILL(sessionInfoLIZ.getConversationId())) == null) {
                return false;
            }
            boolean zLJIIJ = 0JIx.LIZ.LJIIJ(conversationLJIILL);
            boolean zLIZ = 0Jbh.LIZ.LIZ("group_chat_insert_qr_code_msg", conversationLJIILL.getConversationId(), 09RX.LIZIZ(), false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check before insert qr code msg: ");
            sbLIZ.append(zLJIIJ && zLIZ);
            sbLIZ.append(" isValid: ");
            sbLIZ.append(zLJIIJ);
            sbLIZ.append(", needInsertQrCodeMsg: ");
            sbLIZ.append(zLIZ);
            sbLIZ.append(", sessionUUid:");
            sbLIZ.append(sessionInfoLIZ.getUuid());
            02y4.LIZIZ(sbLIZ);
            return (zLJIIJ && zLIZ) ? false : true;
        }
    };
    public final C69830Kkk LLJJJ = new InterfaceC69790Kkg() { // from class: X.0Kkk
        @Override // X.InterfaceC69790Kkg
        public final Set<Integer> LIZ() {
            return null;
        }

        @Override // X.InterfaceC69790Kkg
        public final boolean LIZIZ(0M7O r8) {
            0Bqm r1;
            Conversation conversationLJIILL;
            SessionInfo sessionInfoLIZ = 0M7W.LIZ(r8);
            if (sessionInfoLIZ == null || (r1 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLJIILL = r1.LJIILL(sessionInfoLIZ.getConversationId())) == null) {
                return false;
            }
            boolean zLJIIJ = 0JIx.LIZ.LJIIJ(conversationLJIILL);
            boolean zLIZ = 0Jbh.LIZ.LIZ("group_chat_insert_qr_code_msg", conversationLJIILL.getConversationId(), 09RX.LIZIZ(), false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check before delete qr code msg: ");
            sbLIZ.append(!zLJIIJ && zLIZ);
            sbLIZ.append(", isValid: ");
            sbLIZ.append(zLJIIJ);
            sbLIZ.append(", needInsertQrCodeMsg: ");
            sbLIZ.append(zLIZ);
            sbLIZ.append(", sessionUUid:");
            sbLIZ.append(sessionInfoLIZ.getUuid());
            02y4.LIZIZ(sbLIZ);
            return zLJIIJ && zLIZ;
        }

        @Override // X.InterfaceC69790Kkg
        public final void LIZJ(0M7O r1) {
        }

        @Override // X.InterfaceC69790Kkg
        public final String LIZLLL(0M7O r2) {
            return "group_chat_top_qr_message_uuid";
        }
    };

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final 0M7U Bb2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69760Kkd JP2() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int TR() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC72670KpK mB() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69790Kkg oG1() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69740Kkb ou0() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int pD0() {
        return this.LL;
    }
}
