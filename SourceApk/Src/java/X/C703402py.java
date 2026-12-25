package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.animation.core.InfiniteTransition$run$1$1", f = "InfiniteTransition.kt", l = {172, 193}, m = "invokeSuspend")
/* renamed from: X.02py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C703402py extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 099v LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C01X7<C009L<Long>> LLJJIJIL;
    public final /* synthetic */ C122500eT LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C703402py(C01X7<C009L<Long>> c01x7, C122500eT c122500eT, 03z4<? super C703402py> r4) {
        super(2, r4);
        this.LLJJIJIL = c01x7;
        this.LLJJJ = c122500eT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C703402py c703402py = new C703402py(this.LLJJIJIL, this.LLJJJ, r5);
        c703402py.LLJJIJIIJIL = obj;
        return c703402py;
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
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x003b -> B:7:0x0017). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0056 -> B:7:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L59
            if (r0 == r5) goto L2d
            if (r0 != r6) goto L6a
            X.099v r4 = r8.LL
            java.lang.Object r1 = r8.LLJJIJIIJIL
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r9)
        L17:
            X.02W0 r3 = new X.02W0
            X.01X7<X.009L<java.lang.Long>> r2 = r8.LLJJIJIL
            X.00eT r0 = r8.LLJJJ
            r3.<init>(r2, r0, r4, r1)
            r8.LLJJIJIIJIL = r1
            r8.LL = r4
            r8.LLJJIJI = r5
            java.lang.Object r0 = X.C122300eR.LIZ(r8, r3)
            if (r0 != r7) goto L36
            return r7
        L2d:
            X.099v r4 = r8.LL
            java.lang.Object r1 = r8.LLJJIJIIJIL
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r9)
        L36:
            float r2 = r4.element
            r0 = 0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L17
            X.02W1 r0 = new X.02W1
            r0.<init>(r1)
            X.09z5 r3 = X.C0271009z.LJIIL(r0)
            X.02px r2 = new X.02px
            r0 = 0
            r2.<init>(r0)
            r8.LLJJIJIIJIL = r1
            r8.LL = r4
            r8.LLJJIJI = r6
            java.lang.Object r0 = X.07jk.LJIJJ(r3, r8, r2)
            if (r0 != r7) goto L17
            return r7
        L59:
            X.042g.LIZIZ(r9)
            java.lang.Object r1 = r8.LLJJIJIIJIL
            X.033M r1 = (X.033M) r1
            X.099v r4 = new X.099v
            r4.<init>()
            r0 = 1065353216(0x3f800000, float:1.0)
            r4.element = r0
            goto L17
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C703402py.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
