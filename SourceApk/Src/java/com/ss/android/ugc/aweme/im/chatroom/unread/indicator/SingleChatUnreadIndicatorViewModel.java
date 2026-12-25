package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.C92130Lfc;
import X.C92630LgQ;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SingleChatUnreadIndicatorViewModel extends UnreadIndicatorVM {
    public final MessageListScrollAbility LLJJIJIIJIL;
    public final ChatCommonViewModel LLJJIJIL;

    public SingleChatUnreadIndicatorViewModel(ChatCommonViewModel chatCommonViewModel, MessageListScrollAbility messageListScrollAbility) {
        this.LLJJIJIIJIL = messageListScrollAbility;
        this.LLJJIJIL = chatCommonViewModel;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM
    /* renamed from: Ka3 */
    public final C92630LgQ defaultState() {
        return new C92630LgQ(0);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM
    public final void Na3(int i, long j, String str) {
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C92130Lfc(this, i, j, new ArrayList(), null), 2);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM
    public final /* bridge */ /* synthetic */ 06Kn defaultState() {
        return defaultState();
    }
}
