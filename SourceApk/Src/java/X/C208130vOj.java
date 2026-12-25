package X;

import com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem$dynamicCardEventCallback$1$onEvent$1", f = "MessageWithInputProcessAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208130vOj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0dWA LL;
    public final /* synthetic */ MessageWithInputProcessAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208130vOj(0dWA r2, MessageWithInputProcessAssem messageWithInputProcessAssem, 03z4<? super C208130vOj> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = messageWithInputProcessAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208130vOj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0036 A[PHI: r2
  0x0036: PHI (r2v4 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String) binds: [B:9:0x0034, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MessageWithInputProcessAssem@cc73.dynamicCardEventCallback$1$onEvent$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            X.0dWA r0 = r8.LL
            java.util.Map r3 = r0.LJ
            java.lang.String r0 = "input_and_submit_high"
            int r6 = X.C208150vOl.LIZ(r0, r3)
            java.lang.String r0 = "input_and_top_distance"
            int r5 = X.C208150vOl.LIZ(r0, r3)
            java.lang.String r0 = "first_input_and_top_distance"
            int r4 = X.C208150vOl.LIZ(r0, r3)
            java.lang.String r1 = ""
            if (r3 == 0) goto L33
            java.lang.String r0 = "message_id"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L33
            java.lang.String r2 = r0.toString()
            if (r2 != 0) goto L36
        L33:
            r2 = r1
            if (r3 == 0) goto L45
        L36:
            java.lang.String r0 = "conversation_id"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L45
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L45
            r1 = r0
        L45:
            com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem r0 = r8.LLJJIJI
            X.055q r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0Lo7 r0 = (X.0Lo7) r0
            r3 = 0
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LL
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.getConversationId()
        L5a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L68
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L66:
            r0 = r3
            goto L5a
        L68:
            com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem r1 = r8.LLJJIJI
            X.0XvK r0 = new X.0XvK
            r0.<init>(r2, r6, r4, r5)
            r1.LLJJJJJIL = r0
            com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem r5 = r8.LLJJIJI
            r2 = 1
            r5.LLJJJIL = r2
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility> r0 = com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility r0 = (com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility) r0
            if (r0 == 0) goto L87
            r0.y63(r2)
        L87:
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility> r0 = com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility r0 = (com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility) r0
            r4 = 0
            if (r0 == 0) goto L99
            r0.qG2(r4)
        L99:
            X.0KlT r3 = r5.Us()
            X.0vOm r2 = X.C208160vOm.LIZ
            X.0Kl6 r1 = new X.0Kl6
            r1.<init>(r4)
            X.0Kl9 r0 = new X.0Kl9
            r0.<init>(r1, r2)
            r3.LQ(r0, r4)
            X.0Luu r0 = r5.Xs()
            r0.y52(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208130vOj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
