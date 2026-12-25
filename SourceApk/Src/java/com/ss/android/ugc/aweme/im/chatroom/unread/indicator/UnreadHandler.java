package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.03z4;
import X.04WJ;
import X.0niN;
import X.0uwv;
import X.C92140Lfd;
import X.EnumC90520Ld1;
import X.InterfaceC97460LoD;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface UnreadHandler extends 04WJ {
    public static final C92140Lfd LJJLIIIJJI = C92140Lfd.LIZ;

    Object G10(long j, InterfaceC97460LoD interfaceC97460LoD, MessageListScrollAbility messageListScrollAbility, 03z4<? super 0niN> r5);

    0niN To2(0uwv r1, MessageListScrollAbility messageListScrollAbility);

    boolean Vl0(long j, long j2);

    EnumC90520Ld1 ea3();

    int it1();

    Object mE1(InterfaceC97460LoD interfaceC97460LoD, 03z4<? super 0uwv> r2);
}
