package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C04180M9a;
import X.C0M7T;
import X.C0M7U;
import X.C0M9Z;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TypingIndicatorSingleChatFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 8;
    public final int LLJJIJI = 4;
    public final C04180M9a LLJJIJIIJIL = new 0Kkb() { // from class: X.0M9a
        public final int LIZ = 2;
        public final int LIZIZ = 2;
        public final int LIZJ = 3;
        public final Set<Integer> LIZLLL = Collections.singleton(1);

        public final int LIZ() {
            return this.LIZIZ;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return this.LIZLLL;
        }

        public final int LIZLLL() {
            return this.LIZJ;
        }

        public final int LJ() {
            return this.LIZ;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            return 0ujS.LL;
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
        }
    };
    public final C0M7T LLJJIJIL = new C0M7T();
    public final C0M9Z LLJJJ = new 0Kkd() { // from class: X.0M9Z
        public final 0Eoa LIZ(Conversation conversation, C0M7O c0m7o, FakeMsgContent fakeMsgContent) {
            if (conversation == null) {
                return null;
            }
            Object obj = c0m7o.LJFF;
            0ujR r2 = new 0ujR(obj instanceof 0GL2 ? (0GL2) obj : null);
            r2.setSender(CastLongProtector.parseLong(09RX.LIZIZ()));
            r2.setSecSender(09RX.LIZ());
            r2.setMsgType(fakeMsgContent.getMsgType());
            r2.setMsgStatus(5);
            r2.setConversationId(conversation.getConversationId());
            r2.setConversationShortId(conversation.getConversationShortId());
            r2.setConversationType(conversation.getConversationType());
            return r2;
        }
    };

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return this.LLJJJ;
    }

    public final int TR() {
        return this.LLJJIJI;
    }

    public final 0KpK mB() {
        return null;
    }

    public final 0Kkg oG1() {
        return this.LLJJIJIL;
    }

    public final 0Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    public final int pD0() {
        return this.LL;
    }
}
