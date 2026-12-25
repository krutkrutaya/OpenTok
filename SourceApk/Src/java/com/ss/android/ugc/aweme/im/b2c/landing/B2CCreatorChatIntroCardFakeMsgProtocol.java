package com.ss.android.ugc.aweme.im.b2c.landing;

import X.0M7U;
import X.C69770Kke;
import X.C88800LaF;
import X.C88810LaG;
import X.C88820LaH;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.b2c.landing.ChatIntro;
import com.ss.android.ugc.aweme.im.message.content.ChatIntroCardMsgContent;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessage;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class B2CCreatorChatIntroCardFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 46;
    public final int LLJJIJI = 4;
    public final C88820LaH LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0LaH
        public final int LIZ = 2;
        public final int LIZIZ = 4;
        public final int LIZJ = 3;

        @Override // X.InterfaceC69740Kkb
        public final int LIZ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC69740Kkb
        public final Set<Integer> LIZJ() {
            return null;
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
        public final FakeMsgContent LJFF(0M7O r6) {
            ChatIntro chatIntro;
            Object obj = r6.LJFF;
            if (!(obj instanceof ChatIntro) || (chatIntro = (ChatIntro) obj) == null) {
                return null;
            }
            UrlModel urlModel = chatIntro.icon;
            String str = chatIntro.content;
            if (str == null) {
                str = "";
            }
            return new 0Y4L(new ChatIntroCardMsgContent(urlModel, str));
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r1, 0Eoa r2) {
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r2) {
            return false;
        }
    };
    public final C88800LaF LLJJIJIL = new InterfaceC69790Kkg() { // from class: X.0LaF
        @Override // X.InterfaceC69790Kkg
        public final Set<Integer> LIZ() {
            return null;
        }

        @Override // X.InterfaceC69790Kkg
        public final boolean LIZIZ(0M7O r2) {
            return false;
        }

        @Override // X.InterfaceC69790Kkg
        public final void LIZJ(0M7O r1) {
        }

        @Override // X.InterfaceC69790Kkg
        public final String LIZLLL(0M7O r2) {
            return "dm_b2c_creator_chat_intro_msg_uuid";
        }
    };
    public final C88810LaG LLJJJ = new C69770Kke() { // from class: X.0LaG
        @Override // X.C69770Kke, X.InterfaceC69760Kkd
        public final 0Eoa LIZ(Conversation conversation, 0M7O r5, FakeMsgContent fakeMsgContent) {
            0Y4L r0;
            ChatIntroCardMsgContent chatIntroCardMsgContent = null;
            if (conversation == null) {
                return null;
            }
            if ((fakeMsgContent instanceof 0Y4L) && (r0 = (0Y4L) fakeMsgContent) != null) {
                chatIntroCardMsgContent = r0.LL;
            }
            FakeMessage.Builder builder = new FakeMessage.Builder();
            builder.msgType(fakeMsgContent.getMsgType());
            builder.content(0Cd5.LJ(chatIntroCardMsgContent, false));
            0Eoa r2 = builder.build();
            r2.setUuid("dm_b2c_creator_chat_intro_msg_uuid");
            r2.setMsgStatus(5);
            r2.setConversationId(conversation.getConversationId());
            r2.setConversationShortId(conversation.getConversationShortId());
            r2.setConversationType(conversation.getConversationType());
            r2.addLocalExt("s:message_index_is_local", "1");
            return r2;
        }
    };

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final 0M7U Bb2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final /* bridge */ /* synthetic */ InterfaceC69760Kkd JP2() {
        return this.LLJJJ;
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
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69740Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int pD0() {
        return this.LL;
    }
}
