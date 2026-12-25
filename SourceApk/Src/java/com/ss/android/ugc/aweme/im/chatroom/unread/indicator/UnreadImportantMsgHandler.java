package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.02y9;
import X.03SI;
import X.03z4;
import X.0CRV;
import X.0Lff;
import X.0LoD;
import X.0Mgb;
import X.C189340ufu;
import X.C199840uwq;
import X.C199890uwv;
import X.C32220Eoa;
import X.C68480niN;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class UnreadImportantMsgHandler implements UnreadHandler {
    public final 0Mgb LL;
    public List<C189340ufu> LLJJIJI;

    public UnreadImportantMsgHandler(0Mgb r1) {
        this.LL = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJ(com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler r12, X.0LoD r13, X.03z4<? super X.C199890uwv> r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler.LJ(com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler, X.0LoD, X.03z4):java.lang.Object");
    }

    public final Object G10(long j, 0LoD r4, MessageListScrollAbility messageListScrollAbility, 03z4<? super C68480niN> r6) {
        return 0Lff.LIZ(this, j, r4, messageListScrollAbility, r6);
    }

    public long LIZ(List<C189340ufu> list) {
        C189340ufu c189340ufu = (C189340ufu) 03SI.LJJLJ(list);
        if (c189340ufu != null) {
            return c189340ufu.LIZIZ;
        }
        return 0L;
    }

    public boolean LIZJ(String str) {
        return true;
    }

    public final C199890uwv LIZLLL() {
        C199890uwv c199890uwv;
        Long lValueOf;
        List<C189340ufu> list = this.LLJJIJI;
        if (list != null) {
            c199890uwv = new C199890uwv(list.size(), LIZ(list));
            lValueOf = Long.valueOf(c199890uwv.LIZ);
        } else {
            c199890uwv = null;
            lValueOf = null;
        }
        if (0CRV.LIZIZ(lValueOf) > 0) {
            return c199890uwv;
        }
        return null;
    }

    public Object LJFF(String str, List list, C199840uwq c199840uwq) {
        return 02y9.LJII();
    }

    public Long LJI(C32220Eoa c32220Eoa) {
        return null;
    }

    public final C68480niN To2(C199890uwv c199890uwv, MessageListScrollAbility messageListScrollAbility) {
        return 0Lff.LIZIZ(this, c199890uwv, messageListScrollAbility);
    }

    public final boolean Vl0(long j, long j2) {
        return j <= j2;
    }

    public final Object mE1(0LoD r2, 03z4<? super C199890uwv> r3) {
        return LJ(this, r2, r3);
    }
}
