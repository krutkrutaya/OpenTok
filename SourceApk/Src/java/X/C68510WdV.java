package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility$actualBlockUser$2$2", f = "UserCardListAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68510WdV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68510WdV(int i, 03z4<? super C68510WdV> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C68510WdV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "UserCardListAbility@7b48.actualBlockUser$2$2"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r5)
            boolean r0 = X.1MBz.LIZ()
            if (r0 == 0) goto L40
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L63
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L63
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L63
            int r2 = r4.LL
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 4
            if (r2 != r0) goto L3c
            r0 = 2131840237(0x7f114ced, float:1.9313748E38)
        L30:
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
        L38:
            X.02xm.LIZIZ(r3)
            return r0
        L3c:
            r0 = 2131840236(0x7f114cec, float:1.9313746E38)
            goto L30
        L40:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L63
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L63
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L63
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131827112(0x7f1119a8, float:1.9287127E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L38
        L63:
            r0 = 0
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68510WdV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
