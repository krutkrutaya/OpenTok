package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$fixedPeriodTicker$3", f = "Delay.kt", l = {316, 318, 319}, m = "invokeSuspend")
/* renamed from: X.0Zhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99850Zhx extends 03z8 implements Function2<08Iu<? super Unit>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99850Zhx(long j, long j2, 03z4<? super C99850Zhx> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C99850Zhx c99850Zhx = new C99850Zhx(this.LLJJIJIIJIL, this.LLJJIJIL, r8);
        c99850Zhx.LLJJIJI = obj;
        return c99850Zhx;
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
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0055 -> B:13:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L19
            if (r0 == r3) goto L2d
            if (r0 == r4) goto L44
            if (r0 == r5) goto L2d
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJI
            X.08Iu r2 = (X.08Iu) r2
            long r0 = r7.LLJJIJIIJIL
            r7.LLJJIJI = r2
            r7.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r6) goto L34
            return r6
        L2d:
            java.lang.Object r2 = r7.LLJJIJI
            X.08Iu r2 = (X.08Iu) r2
            X.042g.LIZIZ(r8)
        L34:
            r2.getChannel()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r7.LLJJIJI = r2
            r7.LL = r4
            java.lang.Object r0 = r2.LJIIJ(r0, r7)
            if (r0 != r6) goto L4b
            return r6
        L44:
            java.lang.Object r2 = r7.LLJJIJI
            X.08Iu r2 = (X.08Iu) r2
            X.042g.LIZIZ(r8)
        L4b:
            long r0 = r7.LLJJIJIL
            r7.LLJJIJI = r2
            r7.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r6) goto L34
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99850Zhx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
