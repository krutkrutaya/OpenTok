package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspAction;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.core.action.OspActionService$executeActions$2", f = "OspActionService.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0jdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90260jdC extends 03z8 implements Function2<033M, 03z4<? super C79610j2r>, Object> {
    public Object LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<OspAction> LLJJIJIL;
    public final /* synthetic */ C91090jeX LLJJJ;
    public final /* synthetic */ C79570j2n LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90260jdC(List<OspAction> list, C91090jeX c91090jeX, C79570j2n c79570j2n, 03z4<? super C90260jdC> r5) {
        super(2, r5);
        this.LLJJIJIL = list;
        this.LLJJJ = c91090jeX;
        this.LLJJJIL = c79570j2n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C90260jdC(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0085, code lost:
    
        if (r11 != r4) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r9 = "OspActionService@967a.executeActions$2"
            X.02xm.LIZ(r9)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L1d
            X.03KJ r5 = r10.LLJJIJI
            java.lang.Object r2 = r10.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L1a
            goto L85
        L1a:
            r1 = move-exception
            goto Lb0
        L1d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L25:
            X.042g.LIZIZ(r11)
            X.0j2r r11 = new X.0j2r
            java.lang.Integer r2 = X.C362707Hl.LJ(r3)
            r1 = 6
            r0 = 0
            r11.<init>(r2, r0, r0, r1)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspAction> r0 = r10.LLJJIJIL
            java.util.Iterator r2 = r0.iterator()
        L39:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r8 = r2.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspAction r8 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspAction) r8
            kotlin.coroutines.CoroutineContext r0 = r10.getContext()
            X.03ze.LJFF(r0)
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            X.0jeX r7 = r10.LLJJJ     // Catch: java.lang.Throwable -> Laf
            r10.LL = r2     // Catch: java.lang.Throwable -> Laf
            r10.LLJJIJI = r5     // Catch: java.lang.Throwable -> Laf
            r10.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> Laf
            X.046g r6 = new X.046g     // Catch: java.lang.Throwable -> Laf
            X.03z4 r0 = X.040y.LIZLLL(r10)     // Catch: java.lang.Throwable -> Laf
            r6.<init>(r3, r0)     // Catch: java.lang.Throwable -> Laf
            r6.LJJ()     // Catch: java.lang.Throwable -> Laf
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1     // Catch: java.lang.Throwable -> Laf
            r0 = 977(0x3d1, float:1.369E-42)
            r1.<init>(r6, r0)     // Catch: java.lang.Throwable -> Laf
            kotlin.jvm.functions.Function0 r0 = r7.LJJLIIIJ(r8, r1)     // Catch: java.lang.Throwable -> Laf
            r5.element = r0     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r11 = r6.LJIJJLI()     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> Laf
            if (r11 != r0) goto L7f
            X.0412.LIZJ(r10)     // Catch: java.lang.Throwable -> Laf
        L7f:
            if (r11 != r4) goto L85
            X.02xm.LIZIZ(r9)
            return r4
        L85:
            X.0j2r r11 = (X.C79610j2r) r11     // Catch: java.lang.Throwable -> Laf
            kotlin.coroutines.CoroutineContext r0 = r10.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 != 0) goto L9a
            java.lang.Object r0 = r5.element
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            if (r0 == 0) goto L9a
            r0.invoke()
        L9a:
            kotlin.coroutines.CoroutineContext r0 = r10.getContext()
            X.03ze.LJFF(r0)
            java.lang.Integer r0 = r11.LIZ
            if (r0 == 0) goto Lab
            int r0 = r0.intValue()
            if (r0 == r3) goto L39
        Lab:
            X.02xm.LIZIZ(r9)
            return r11
        Laf:
            r1 = move-exception
        Lb0:
            kotlin.coroutines.CoroutineContext r0 = r10.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 != 0) goto Lc3
            java.lang.Object r0 = r5.element
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            if (r0 == 0) goto Lc3
            r0.invoke()
        Lc3:
            throw r1
        Lc4:
            X.02xm.LIZIZ(r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90260jdC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
