package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.typingindicator.timer.TypingStatusSenderTimer$sendTypingEvent$1", f = "TypingStatusSenderTimer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ulz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193110ulz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193110ulz(String str, 03z4<? super C193110ulz> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193110ulz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "TypingStatusSenderTimer@82d8.sendTypingEvent$1"
            X.02xm.LIZ(r10)
            X.042Q.LJFF()
            X.042g.LIZIZ(r12)
            java.lang.String r0 = r11.LL
            X.0I0E r4 = X.0FuK.LIZ(r0)
            r3 = 0
            if (r4 == 0) goto L27
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r4.LJ()
        L18:
            r1 = 1
            if (r2 == 0) goto L29
            boolean r0 = r2.isThread()
            if (r0 != r1) goto L29
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L27:
            r2 = r3
            goto L18
        L29:
            com.ss.android.ugc.aweme.im.typingindicator.timer.TypingStatusSenderTimer r0 = com.ss.android.ugc.aweme.im.typingindicator.timer.TypingStatusSenderTimer.LIZIZ
            java.lang.String r7 = r11.LL
            if (r2 == 0) goto Lf2
            boolean r0 = r2.isGroupChat()
            if (r0 != r1) goto Lf2
            r9 = 1
        L36:
            java.lang.String r0 = r11.LL
            long r0 = X.0FuK.LJI(r0)
            java.lang.Long r8 = X.07Hl.LJFF(r0)
            X.02zH r0 = com.ss.android.ugc.aweme.im.typingindicator.timer.TypingStatusSenderTimer.LIZLLL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Laa
            long r5 = android.os.SystemClock.elapsedRealtime()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r0 = com.ss.android.ugc.aweme.im.typingindicator.timer.TypingStatusSenderTimer.LJFF
            java.lang.Object r0 = r0.get(r7)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto Lee
            long r0 = r0.longValue()
        L60:
            long r5 = r5 - r0
            X.02zH r0 = com.ss.android.ugc.aweme.im.typingindicator.timer.TypingStatusSenderTimer.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto Laa
            if (r8 == 0) goto Laa
            long r5 = X.09RX.LIZJ()
            long r1 = r8.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto Laa
            if (r9 != 0) goto Lb0
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Lc0
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto Lc0
            java.lang.String r1 = r8.toString()
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r2.LJIIIIZZ(r1, r3, r0)
            if (r1 == 0) goto Lc0
            boolean r0 = r1.isBlock()
            if (r0 != 0) goto Laa
            boolean r0 = r1.isBlocked()
            if (r0 == 0) goto Lc0
        Laa:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lb0:
            X.0Jbh r3 = X.0Jbh.LIZ
            java.lang.String r2 = "group_chat_operation_enable_typing_status"
            java.lang.String r1 = X.09RX.LIZIZ()
            r0 = 0
            boolean r0 = r3.LIZ(r2, r7, r1, r0)
            if (r0 != 0) goto Lc0
            goto Laa
        Lc0:
            if (r4 == 0) goto Lcd
            X.0Bqu r0 = r4.LIZJ
            X.0Fns r1 = r0.LIZIZ()
            java.lang.String r0 = r4.LIZIZ
            r1.LIZIZ(r0)
        Lcd:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "real report conversation id: "
            r1.append(r0)
            java.lang.String r0 = r11.LL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r3 = com.ss.android.ugc.aweme.im.typingindicator.timer.TypingStatusSenderTimer.LJFF
            java.lang.String r2 = r11.LL
            long r0 = android.os.SystemClock.elapsedRealtime()
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r3.put(r2, r0)
            goto Laa
        Lee:
            r0 = 0
            goto L60
        Lf2:
            r9 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193110ulz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
