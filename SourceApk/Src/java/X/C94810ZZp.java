package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0ZZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94810ZZp {
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.03gM<java.lang.Boolean> r5, X.03z4<? super kotlin.Unit> r6) {
        /*
            boolean r0 = r6 instanceof X.C94800ZZo
            if (r0 == 0) goto L4e
            r4 = r6
            X.0ZZo r4 = (X.C94800ZZo) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L54
            X.042g.LIZIZ(r2)
        L22:
            if (r2 != 0) goto L37
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto L37
            java.lang.String r2 = "render wait timed out, starting Pin when eligible"
            r1 = 5
            java.lang.String r0 = "PinnedMessagesRenderGate"
            r3.LIZ(r1, r0, r2)
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            X.042g.LIZIZ(r2)
            X.0ZZn r2 = new X.0ZZn
            r0 = 0
            r2.<init>(r5, r0)
            r4.LLJJIJI = r1
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r2 != r3) goto L22
            return r3
        L4e:
            X.0ZZo r4 = new X.0ZZo
            r4.<init>(r6)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94810ZZp.LIZ(X.03gM, X.03z4):java.lang.Object");
    }

    public static final 03gQ LIZIZ(03cw r4) {
        049q r1 = 04mY.LIZJ(r4, new Class[]{ChatRoomScope.class});
        03gQ<Boolean> r42 = null;
        Object ability = r1 != null ? r1.getAbility(MessageListHasRenderedProvider.class) : null;
        if (!(ability instanceof MessageListHasRenderedProvider)) {
            ability = null;
        }
        MessageListHasRenderedProvider messageListHasRenderedProvider = (MessageListHasRenderedProvider) ability;
        if (messageListHasRenderedProvider == null || (r42 = messageListHasRenderedProvider.pK2()) == null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(5, "PinnedMessagesRenderGate", "render provider unavailable, using immediate Pin startup");
            }
        }
        return r42;
    }
}
