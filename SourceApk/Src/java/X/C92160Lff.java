package X;

import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadHandler;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;

/* renamed from: X.0Lff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92160Lff {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZ(com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadHandler r7, long r8, X.InterfaceC97460LoD r10, com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility r11, X.03z4<? super X.0niN> r12) {
        /*
            boolean r0 = r12 instanceof X.C92170Lfg
            if (r0 == 0) goto L40
            r3 = r12
            X.0Lfg r3 = (X.C92170Lfg) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r6 = r3.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJJ
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L5d
            long r8 = r3.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility r11 = r3.LLJJIJI
            com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadHandler r7 = r3.LL
            X.042g.LIZIZ(r6)
        L28:
            X.0uwv r6 = (X.0uwv) r6
            r5 = 0
            if (r6 != 0) goto L46
            return r5
        L2e:
            X.042g.LIZIZ(r6)
            r3.LL = r7
            r3.LLJJIJI = r11
            r3.LLJJIJIIJIL = r8
            r3.LLJJJ = r0
            java.lang.Object r6 = r7.mE1(r10, r3)
            if (r6 != r2) goto L28
            return r2
        L40:
            X.0Lfg r3 = new X.0Lfg
            r3.<init>(r12)
            goto L12
        L46:
            long r3 = r6.LIZ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L4f
            return r5
        L4f:
            long r0 = r6.LIZIZ
            boolean r0 = r7.Vl0(r8, r0)
            if (r0 == 0) goto L58
            return r5
        L58:
            X.0niN r0 = r7.To2(r6, r11)
            return r0
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92160Lff.LIZ(com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadHandler, long, X.0LoD, com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility, X.03z4):java.lang.Object");
    }

    public static 0niN LIZIZ(UnreadHandler unreadHandler, 0uwv r6, MessageListScrollAbility messageListScrollAbility) {
        return new 0niN(unreadHandler.ea3(), r6.LIZ, unreadHandler.it1(), new 0uwr(r6, messageListScrollAbility), r6.LIZIZ);
    }
}
