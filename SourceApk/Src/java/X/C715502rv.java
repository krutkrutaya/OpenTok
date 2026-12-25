package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.airbnb.lottie.compose.LottieAnimatableImpl$animate$2$1", f = "LottieAnimatable.kt", l = {277}, m = "invokeSuspend")
/* renamed from: X.02rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C715502rv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC222900uf LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C613002bO LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C715502rv(EnumC222900uf enumC222900uf, 03LW r3, int i, int i2, C613002bO c613002bO, 03z4<? super C715502rv> r7) {
        super(2, r7);
        this.LLJJIJI = enumC222900uf;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = c613002bO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C715502rv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "LottieAnimatableImpl@d59c.animate$2$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L21
            if (r0 != r3) goto L65
            X.042g.LIZIZ(r7)
        L13:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 != 0) goto L24
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L21:
            X.042g.LIZIZ(r7)
        L24:
            X.00uf r0 = r6.LLJJIJI
            int[] r1 = X.C222600uc.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r3) goto L62
            X.03LW r0 = r6.LLJJIJIIJIL
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L5f
            int r2 = r6.LLJJIJIL
        L3a:
            X.02bO r1 = r6.LLJJJIL
            r6.LL = r3
            r1.getClass()
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r2 != r0) goto L55
            X.02bJ r0 = new X.02bJ
            r0.<init>(r1, r2)
            java.lang.Object r7 = X.C122300eR.LIZ(r6, r0)
        L4f:
            if (r7 != r4) goto L13
            X.C751802xm.LIZIZ(r5)
            return r4
        L55:
            X.02bK r0 = new X.02bK
            r0.<init>(r1, r2)
            java.lang.Object r7 = X.C009Q.LIZJ(r6, r0)
            goto L4f
        L5f:
            int r2 = r6.LLJJJ
            goto L3a
        L62:
            int r2 = r6.LLJJIJIL
            goto L3a
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C715502rv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
