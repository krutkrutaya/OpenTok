package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03z4;
import X.0Eoa;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0YXB;
import X.0YXD;
import X.0uey;
import X.0uez;
import X.0ujV;
import X.0uxE;
import X.EnumC92800Lgh;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.ChatroomEventDelegateViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.IO;
    public final /* synthetic */ ChatroomEventDelegateViewModel LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    public CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1(ChatroomEventDelegateViewModel chatroomEventDelegateViewModel, SessionInfo sessionInfo) {
        this.LLJJIJI = chatroomEventDelegateViewModel;
        this.LLJJIJIIJIL = sessionInfo;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r6) {
        ChatroomEventDelegateViewModel chatroomEventDelegateViewModel = this.LLJJIJI;
        SessionInfo sessionInfo = this.LLJJIJIIJIL;
        chatroomEventDelegateViewModel.getClass();
        if (r6 instanceof 0uxE) {
            0Eoa r1 = ((0uxE) r6).LIZJ;
            if (sessionInfo.isMessageRequest() && r1.getMsgStatus() == 2) {
                chatroomEventDelegateViewModel.LLJJIJI.LIZLLL(sessionInfo.getConversationId());
                return;
            }
            return;
        }
        if (r6 instanceof 0ujV) {
            0ujV r62 = (0ujV) r6;
            if (!r62.LIZ.isEmpty()) {
                chatroomEventDelegateViewModel.LLJJIJI.LIZIZ(36, r62.LIZ);
                return;
            }
            return;
        }
        if (r6 instanceof 0M7I) {
            chatroomEventDelegateViewModel.LLJJIJI.LJ(chatroomEventDelegateViewModel.LL, ((0M7I) r6).LIZ, EnumC92800Lgh.ON_QUERY_MESSAGE);
            return;
        }
        if (r6 instanceof 0YXD) {
            chatroomEventDelegateViewModel.LLJJIJI.LJ(chatroomEventDelegateViewModel.LL, ((0YXD) r6).LIZ, EnumC92800Lgh.ON_ANCHORED_WINDOW);
            return;
        }
        if (r6 instanceof 0YXB) {
            0YXB r63 = (0YXB) r6;
            if (!r63.LIZ.isEmpty()) {
                chatroomEventDelegateViewModel.LLJJIJI.LIZIZ(36, r63.LIZ);
                return;
            }
            return;
        }
        if (r6 instanceof 0uey) {
            0uey r64 = (0uey) r6;
            if (0uez.LIZ[r64.LIZIZ.ordinal()] == 1) {
                chatroomEventDelegateViewModel.LLJJIJI.LJ(chatroomEventDelegateViewModel.LL, r64.LIZ, EnumC92800Lgh.ON_LOAD_OLDER_MESSAGES);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
