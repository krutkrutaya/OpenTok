package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.03z4;
import X.0Ld1;
import X.0Lff;
import X.0LoD;
import X.C199890uwv;
import X.C68480niN;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnreadMessageHandler implements UnreadHandler {
    public final int LL = 2131755782;
    public final 0Ld1 LLJJIJI = 0Ld1.MESSAGE;

    public final Object G10(long j, 0LoD r4, MessageListScrollAbility messageListScrollAbility, 03z4<? super C68480niN> r6) {
        return 0Lff.LIZ(this, j, r4, messageListScrollAbility, r6);
    }

    public final C68480niN To2(C199890uwv c199890uwv, MessageListScrollAbility messageListScrollAbility) {
        return new C68480niN(this.LLJJIJI, c199890uwv.LIZ, this.LL, null, c199890uwv.LIZIZ);
    }

    public final boolean Vl0(long j, long j2) {
        return j <= j2;
    }

    public final 0Ld1 ea3() {
        return this.LLJJIJI;
    }

    public final int it1() {
        return this.LL;
    }

    public final Object mE1(0LoD r6, 03z4<? super C199890uwv> r7) {
        Long unreadCount = r6.getUnreadCount();
        long jLongValue = unreadCount != null ? unreadCount.longValue() : 0L;
        Long readIndex = r6.getReadIndex();
        return new C199890uwv(jLongValue, readIndex != null ? readIndex.longValue() : 0L);
    }
}
