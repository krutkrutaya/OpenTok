package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$refresh$2$2", f = "ShopMallRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CMU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C132111CNi LL;
    public final /* synthetic */ 03KJ<AbstractC131621CLl> LLJJIJI;
    public final /* synthetic */ Response<n> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CMU(C132111CNi c132111CNi, 03KJ<AbstractC131621CLl> r3, Response<n> response, 03z4<? super C1CMU> r5) {
        super(2, r5);
        this.LL = c132111CNi;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = response;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1CMU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049 A[PHI: r4
  0x0049: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v4 java.lang.String) binds: [B:18:0x0047, B:14:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ShopMallRepository@92e8.refresh$2$2"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            X.0FtC r0 = X.0FtC.LIZ
            r0.getClass()
            boolean r0 = X.0FtC.LIZ()
            r5 = 0
            if (r0 == 0) goto L75
            X.1CNi r2 = r7.LL
            X.03KJ<X.1CLl> r0 = r7.LLJJIJI
            java.lang.Object r1 = r0.element
            boolean r0 = r1 instanceof X.C1CLH
            if (r0 == 0) goto L73
            X.1CLH r1 = (X.C1CLH) r1
            if (r1 == 0) goto L73
            com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.google.gson.n> r0 = r1.LIZIZ
            if (r0 == 0) goto L73
            java.lang.Object r1 = r0.data
            com.google.gson.n r1 = (com.google.gson.n) r1
        L2d:
            r2.getClass()
            r0 = 1
            com.google.gson.n r0 = X.C132111CNi.LJIIL(r1, r0)
            if (r0 == 0) goto L3d
            java.lang.String r4 = X.C222206ke.LJIIIIZZ(r0)
            if (r4 != 0) goto L49
        L3d:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.google.gson.n> r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.data
            if (r0 == 0) goto L6b
            java.lang.String r4 = X.C222206ke.LJIIIIZZ(r0)
        L47:
            if (r4 == 0) goto L6b
        L49:
            X.03KJ<X.1CLl> r3 = r7.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.mixmall.settings.EcMixMallLoadConfig r0 = X.0FuG.LIZLLL()
            java.lang.Integer r0 = r0.cacheWriteInterval
            if (r0 == 0) goto L71
            int r0 = r0.intValue()
        L57:
            long r1 = (long) r0
            com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil r0 = com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil.LIZ
            com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil.LJI(r1, r4)
            java.lang.Object r1 = r3.element
            boolean r0 = r1 instanceof X.C1CLH
            if (r0 == 0) goto L69
            X.1CLH r1 = (X.C1CLH) r1
            if (r1 == 0) goto L69
            X.1CLy r5 = r1.LIZ
        L69:
            com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil.LIZJ = r5
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L71:
            r0 = 0
            goto L57
        L73:
            r1 = r5
            goto L2d
        L75:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.google.gson.n> r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.data
            if (r0 == 0) goto L6b
            java.lang.String r4 = X.C222206ke.LJIIIIZZ(r0)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CMU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
