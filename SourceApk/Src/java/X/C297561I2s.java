package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.1I2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297561I2s {
    public static final C297561I2s LIZ = new C297561I2s();

    public static boolean LIZ(IMContact iMContact, SendMessageTemplateTask sendMessageTemplateTask) {
        Boolean bool;
        try {
            IMProxy.LIZ.getClass();
            08At.LIZ().getSendMessageTemplateService().LIZLLL(Collections.singletonList(iMContact), sendMessageTemplateTask, (String) null, (Map) null, (Map) null, (Map) null, new 0vNH() { // from class: X.1I2r
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZ(0vNO r3) throws 09uT {
                    if ((r3 instanceof 0vNL) || (r3 instanceof 0vNN)) {
                        return;
                    }
                    if (!(r3 instanceof 0vNM)) {
                        throw new 09uT();
                    }
                    0ZxM.LIZ("PlayableChatCardSender", "enqueue fail");
                }
            }, false, (InterfaceC322431J0j) null, (List) null);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableChatCardSender", "enqueueSendTask threw", th2);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C297571I2t
            if (r0 == 0) goto L52
            r4 = r8
            X.1I2t r4 = (X.C297571I2t) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L61
            com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask r7 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r3
            if (r3 != 0) goto L58
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2e:
            X.042g.LIZIZ(r3)
            r4.LL = r7
            r4.LLJJIJIL = r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r3 = 0
            if (r0 == 0) goto L46
            java.lang.String r1 = "PlayableChatCardSender"
            java.lang.String r0 = "send blocked: blank conversationId"
            X.0ZxM.LIZ(r1, r0)
        L43:
            if (r3 != r2) goto L24
            return r2
        L46:
            X.03NK r1 = X.03M1.LIZJ
            X.0Zy0 r0 = new X.0Zy0
            r0.<init>(r6, r3)
            java.lang.Object r3 = X.040A.LJI(r4, r1, r0)
            goto L43
        L52:
            X.1I2t r4 = new X.1I2t
            r4.<init>(r5, r8)
            goto L12
        L58:
            boolean r0 = LIZ(r3, r7)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297561I2s.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask, X.03z4):java.lang.Object");
    }
}
