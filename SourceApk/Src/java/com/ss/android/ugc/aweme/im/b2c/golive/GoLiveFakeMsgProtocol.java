package com.ss.android.ugc.aweme.im.b2c.golive;

import X.0Kkb;
import X.0Kkd;
import X.0Kke;
import X.0Kkg;
import X.0KpK;
import X.C0M7T;
import X.C0M7U;
import X.C13900MeM;
import X.C13910MeN;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GoLiveFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 54;
    public final int LLJJIJI = 8;
    public final C13900MeM LLJJIJIIJIL = new 0Kkb() { // from class: X.0MeM
        public final int LIZ() {
            return 2;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return null;
        }

        public final int LIZLLL() {
            return 3;
        }

        public final int LJ() {
            return 2;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            return new C0Y4A(0);
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
        }
    };
    public final C0M7T LLJJIJIL = new C0M7T();
    public final C13910MeN LLJJJ = new 0Kke() { // from class: X.0MeN
        public final 0Eoa LIZ(Conversation conversation, C0M7O c0m7o, FakeMsgContent fakeMsgContent) {
            if (!(fakeMsgContent instanceof C0Y4A) || conversation == null) {
                return null;
            }
            0KWT r3 = new 0KWT(0L, "");
            r3.msgType(((C0Y4A) fakeMsgContent).LL);
            r3.createdAt(System.currentTimeMillis());
            0Eoa r2 = r3.build();
            r2.setUuid("turn_on_go_live_notification_guide_card_fake_msg_uuid");
            r2.setMsgStatus(5);
            r2.setConversationId(conversation.getConversationId());
            r2.setConversationShortId(conversation.getConversationShortId());
            r2.setConversationType(conversation.getConversationType());
            r2.addLocalExt("s:message_index_is_local", "1");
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
