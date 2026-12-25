package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.TypingIndicatorBubbleAnimator$onBind$1", f = "SingleTypingIndicatorProtocol.kt", l = {333, 335, 337}, m = "invokeSuspend")
/* renamed from: X.0vfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214730vfl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C227070vzf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214730vfl(C227070vzf c227070vzf, 03z4<? super C214730vfl> r3) {
        super(2, r3);
        this.LLJJIJI = c227070vzf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214730vfl(this.LLJJIJI, r4);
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
    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0070 -> B:10:0x0023). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TypingIndicatorBubbleAnimator@c37c.onBind$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r2 = 100
            r6 = 3
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L20
            if (r0 == r4) goto L3c
            if (r0 == r5) goto L58
            if (r0 == r6) goto L20
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r10)
        L23:
            X.0vzf r0 = r9.LLJJIJI
            X.02zH r0 = r0.LIZJ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C227070vzf.LIZ(r0)
            r9.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r9)
            if (r0 != r7) goto L3f
            X.02xm.LIZIZ(r8)
            return r7
        L3c:
            X.042g.LIZIZ(r10)
        L3f:
            X.0vzf r0 = r9.LLJJIJI
            X.02zH r0 = r0.LIZLLL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C227070vzf.LIZ(r0)
            r9.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r9)
            if (r0 != r7) goto L5b
            X.02xm.LIZIZ(r8)
            return r7
        L58:
            X.042g.LIZIZ(r10)
        L5b:
            X.0vzf r0 = r9.LLJJIJI
            X.02zH r0 = r0.LJ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C227070vzf.LIZ(r0)
            r9.LL = r6
            r0 = 1050(0x41a, double:5.19E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r7) goto L23
            X.02xm.LIZIZ(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214730vfl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
