package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$preloadRecommendations$6$2", f = "PdpPreloadManager.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0zoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232480zoT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<UcpRecommendationItem> LLJJIJI;
    public final /* synthetic */ C233720zqT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232480zoT(List<UcpRecommendationItem> list, C233720zqT c233720zqT, 03z4<? super C232480zoT> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c233720zqT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C232480zoT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "PdpPreloadManager@1b72.preloadRecommendations$6$2"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 1
            if (r0 == 0) goto La8
            if (r0 != r6) goto Lcf
            X.042g.LIZIZ(r10)
        L13:
            java.util.List r10 = (java.util.List) r10
            X.0zqT r0 = r9.LLJJIJIIJIL
            X.03gf<X.0zs7> r6 = r0.LIZJ
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem> r5 = r9.LLJJIJI
        L1b:
            java.lang.Object r4 = r6.getValue()
            r3 = r4
            X.0zs7 r3 = (X.AbstractC234740zs7) r3
            boolean r0 = r3 instanceof X.C232830zp2
            if (r0 == 0) goto L4e
            X.0zp2 r3 = (X.C232830zp2) r3
            boolean r7 = r5 instanceof java.util.Collection
            r2 = 0
            if (r7 == 0) goto L6d
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6d
        L36:
            boolean r0 = r10 instanceof java.util.Collection
            if (r0 == 0) goto L5a
            r0 = r10
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5a
        L43:
            X.0znh r1 = new X.0znh
            java.lang.String r0 = "Failed to load products"
            r1.<init>(r0)
        L4a:
            X.0zp2 r3 = X.C232800zoz.LIZIZ(r3, r1)
        L4e:
            boolean r0 = r6.compareAndSet(r4, r3)
            if (r0 == 0) goto L1b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L5a:
            java.util.Iterator r1 = r10.iterator()
        L5e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C231750znI
            if (r0 == 0) goto L5e
            goto L81
        L6d:
            java.util.Iterator r1 = r5.iterator()
        L71:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem) r0
            boolean r0 = r0.skuDefaultEnabled
            if (r0 == 0) goto L71
        L81:
            if (r7 == 0) goto L92
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L92
        L8c:
            X.0znY r1 = new X.0znY
            r1.<init>(r10, r2)
            goto L4a
        L92:
            java.util.Iterator r1 = r5.iterator()
        L96:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem) r0
            boolean r0 = r0.skuDefaultEnabled
            if (r0 == 0) goto L96
            r2 = 1
            goto L8c
        La8:
            X.042g.LIZIZ(r10)
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem> r5 = r9.LLJJIJI
            X.0zoS r4 = new X.0zoS
            X.0zqT r0 = r9.LLJJIJIIJIL
            r3 = 0
            r4.<init>(r0, r3)
            X.0zoU r2 = new X.0zoU
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem> r1 = r9.LLJJIJI
            X.0zqT r0 = r9.LLJJIJIIJIL
            r2.<init>(r1, r0, r3)
            r9.LL = r6
            X.0zmc r0 = new X.0zmc
            r0.<init>(r5, r2, r4, r3)
            java.lang.Object r10 = X.03SW.LJ(r0, r9)
            if (r10 != r7) goto L13
            X.02xm.LIZIZ(r8)
            return r7
        Lcf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232480zoT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
