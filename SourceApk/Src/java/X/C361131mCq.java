package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleSug$2", f = "MessageOperatorHandler.kt", l = {456, 466}, m = "invokeSuspend")
/* renamed from: X.1mCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361131mCq extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1m7D LLJJIJI;
    public final /* synthetic */ CommerceAgentSug LLJJIJIIJIL;
    public final /* synthetic */ C359101m4v LLJJIJIL;
    public final /* synthetic */ C1m5O LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361131mCq(C1m7D c1m7D, CommerceAgentSug commerceAgentSug, C359101m4v c359101m4v, C1m5O c1m5O, int i, 03z4<? super C361131mCq> r7) {
        super(1, r7);
        this.LLJJIJI = c1m7D;
        this.LLJJIJIIJIL = commerceAgentSug;
        this.LLJJIJIL = c359101m4v;
        this.LLJJJ = c1m5O;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C361131mCq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            r25 = this;
            r1 = r26
            java.lang.String r11 = "MessageOperatorHandler@3dad.handleSug$2"
            X.02xm.LIZ(r11)
            java.lang.Object r3 = X.042Q.LJFF()
            r4 = r25
            int r0 = r4.LL
            r2 = 2
            r9 = 1
            if (r0 == 0) goto L20
            if (r0 == r9) goto L92
            if (r0 != r2) goto L9c
            X.042g.LIZIZ(r1)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L20:
            X.042g.LIZIZ(r1)
            X.1m7D r10 = r4.LLJJIJI
            int r1 = r10.LIZ
            r0 = 4
            if (r1 != r0) goto L82
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug r0 = r4.LLJJIJIIJIL
            long r7 = r0.botId
            r5 = 0
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 == 0) goto L82
            r5 = 1
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 == 0) goto L82
            r18 = 0
        L3c:
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug r12 = r4.LLJJIJIIJIL
            r13 = 0
            r14 = 0
            r15 = 0
            X.1m5O r1 = r4.LLJJJ
            int r0 = r4.LLJJJIL
            r24 = 1059061759(0x3f1fffff, float:0.62499994)
            r17 = r14
            r19 = r1
            r20 = r0
            r21 = r15
            r23 = r14
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug r6 = com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug.LIZ(r12, r13, r14, r15, r17, r18, r19, r20, r21, r23, r24)
            X.1m4g r5 = X.C358951m4g.LIZ
            X.1m4v r0 = r4.LLJJIJIL
            long r0 = r0.LIZ
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            X.1m4v r0 = r4.LLJJIJIL
            int r0 = r0.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r5.getClass()
            X.1m5U r0 = X.C358951m4g.LIZ(r0, r1)
            if (r0 == 0) goto L1a
            X.049E r0 = r0.LJII
            if (r0 == 0) goto L1a
            r4.LL = r2
            java.lang.Object r0 = r0.emit(r6, r4)
            if (r0 != r3) goto L1a
            X.02xm.LIZIZ(r11)
            return r3
        L82:
            X.1m4v r1 = r4.LLJJIJIL
            X.1m5U r0 = r10.LJIIJJI
            r4.LL = r9
            java.lang.Object r1 = r1.LJIJJ(r0, r4)
            if (r1 != r3) goto L95
            X.02xm.LIZIZ(r11)
            return r3
        L92:
            X.042g.LIZIZ(r1)
        L95:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r18 = r1.booleanValue()
            goto L3c
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C361131mCq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
