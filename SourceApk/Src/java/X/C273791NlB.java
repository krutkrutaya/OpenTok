package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.PdpSkuCacheManager$putCache$1", f = "PdpSkuCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273791NlB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ProductPackStruct LLJJIJI;
    public final /* synthetic */ 0Joq LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273791NlB(String str, ProductPackStruct productPackStruct, 0Joq r4, Function0<Unit> function0, 03z4<? super C273791NlB> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = productPackStruct;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C273791NlB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r0 = "PdpSkuCacheManager@29b8.putCache$1"
            X.02xm.LIZ(r0)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment$Config r0 = com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment.LIZ()
            boolean r0 = r0.enabled
            r1 = 0
            if (r0 == 0) goto L6c
            X.03SV r0 = X.C273781NlA.LIZ
            X.02zH r0 = X.C273781NlA.LIZIZ
            java.lang.Object r6 = r0.getValue()
            X.1NlD r6 = (X.C273811NlD) r6
            java.lang.String r5 = r7.LL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r3 = r7.LLJJIJI
            X.0Joq r2 = r7.LLJJIJIIJIL
            X.0gGM r4 = r6.LIZIZ
            monitor-enter(r4)
            X.0Joq r0 = X.0Joq.PREFETCH_PART     // Catch: java.lang.Throwable -> L69
            if (r2 != r0) goto L46
            int r0 = r5.length()     // Catch: java.lang.Throwable -> L69
            if (r0 <= 0) goto L46
            X.1NlF r0 = r6.LJ     // Catch: java.lang.Throwable -> L69
            java.lang.Object r0 = r0.LIZJ(r5)     // Catch: java.lang.Throwable -> L69
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L41
            java.lang.Object r1 = r0.getSecond()     // Catch: java.lang.Throwable -> L69
            X.0Joq r1 = (X.0Joq) r1     // Catch: java.lang.Throwable -> L69
        L41:
            X.0Joq r0 = X.0Joq.LAST_USED_CACHE     // Catch: java.lang.Throwable -> L69
            if (r1 != r0) goto L46
            goto L97
        L46:
            X.1NlF r1 = r6.LJ     // Catch: java.lang.Throwable -> L69
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L69
            r0.<init>(r3, r2)     // Catch: java.lang.Throwable -> L69
            r1.LIZLLL(r5, r0)     // Catch: java.lang.Throwable -> L69
            long r2 = r6.LIZLLL     // Catch: java.lang.Throwable -> L69
            r0 = 1
            long r2 = r2 + r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> L69
            java.util.Map<java.lang.String, java.lang.Long> r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L69
            r0.put(r5, r1)     // Catch: java.lang.Throwable -> L69
            r6.LIZLLL = r2     // Catch: java.lang.Throwable -> L69
            monitor-exit(r4)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r1 = r7.LLJJIJI
            X.0Joq r0 = r7.LLJJIJIIJIL
            X.C273781NlA.LJII(r1, r0)
            goto L98
        L69:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L6c:
            X.03SV r0 = X.C273781NlA.LIZ
            java.lang.String r4 = r7.LL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r3 = r7.LLJJIJI
            X.0Joq r2 = r7.LLJJIJIIJIL
            X.0Joq r0 = X.0Joq.PREFETCH_PART
            if (r2 != r0) goto L87
            kotlin.Pair r0 = X.C273781NlA.LIZLLL(r4)
            if (r0 == 0) goto L82
            java.lang.Object r1 = r0.getSecond()
        L82:
            X.0Joq r0 = X.0Joq.LAST_USED_CACHE
            if (r1 != r0) goto L87
            goto L98
        L87:
            X.1NlE r1 = X.C273781NlA.LIZJ()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r2)
            r1.LIZLLL(r4, r0)
            X.C273781NlA.LJII(r3, r2)
            goto L98
        L97:
            monitor-exit(r4)
        L98:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LLJJIJIL
            if (r0 == 0) goto L9f
            r0.invoke()
        L9f:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "PdpSkuCacheManager@29b8.putCache$1"
            X.02xm.LIZIZ(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273791NlB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
