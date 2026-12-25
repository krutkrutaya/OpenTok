package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.communicate.GetSearchReviewAggregationShareDataMethodIDL$handle$4$2", f = "GetSearchReviewAggregationShareDataMethodIDL.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0lNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84800lNr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06Yv<C84810lNs> LLJJIJIIJIL;
    public final /* synthetic */ 0Dvk LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0EJb> LLJJJ;
    public final /* synthetic */ SearchVisualInspirationSharedVM LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84800lNr(06Yv<C84810lNs> r2, 0Dvk r3, CompletionBlock<0EJb> completionBlock, SearchVisualInspirationSharedVM searchVisualInspirationSharedVM, InterfaceC252503z4<? super C84800lNr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = searchVisualInspirationSharedVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C84800lNr c84800lNr = new C84800lNr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c84800lNr.LLJJIJI = obj;
        return c84800lNr;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "GetSearchReviewAggregationShareDataMethodIDL@6af1.handle$4$2"
            X.02xm.LIZ(r9)
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r10.LL
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L88
            if (r0 != r6) goto La2
            X.C2641042g.LIZIZ(r11)
        L14:
            X.0lNs r11 = (X.C84810lNs) r11
            if (r11 == 0) goto La0
            com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Response r0 = r11.LIZ
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreDataStruct r0 = r0.data
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.ImageLoadMoreData r8 = r0.imageLoadMoreData
        L22:
            r4 = 0
            if (r8 == 0) goto L71
            java.util.List r7 = r8.validImageListRawData
            if (r7 == 0) goto L71
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L71
            X.0Dvk r0 = r10.LLJJIJIL
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0EJb> r3 = r10.LLJJJ
            com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM r2 = r10.LLJJJIL
            java.lang.Class<X.0EJb> r1 = X.0EJb.class
            X.0CeB r0 = r0.IBridgeSdkContext
            if (r0 == 0) goto L41
            java.lang.String r5 = r0.getContainerID()
        L41:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r1, r5)
            X.0EJb r1 = (X.0EJb) r1
            java.lang.Integer r0 = X.07Hl.LJ(r4)
            r1.setStatusCode(r0)
            r1.setItems(r7)
            java.lang.Integer r0 = r8.cursor
            r1.setCursor(r0)
            boolean r0 = r2.LJI()
            if (r0 == 0) goto L6c
            java.lang.Integer r0 = X.07Hl.LJ(r6)
        L60:
            r1.setHasMore(r0)
            X.0JqH.LIZIZ(r3, r1)
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L6c:
            java.lang.Integer r0 = X.07Hl.LJ(r4)
            goto L60
        L71:
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0EJb> r2 = r10.LLJJJ
            if (r11 == 0) goto L86
            java.lang.Exception r0 = r11.LIZIZ
            if (r0 == 0) goto L86
            java.lang.String r0 = r0.getMessage()
        L7d:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            r0 = 4
            X.0JqH.LIZ(r2, r4, r1, r5, r0)
            goto L66
        L86:
            r0 = r5
            goto L7d
        L88:
            X.C2641042g.LIZIZ(r11)
            java.lang.Object r1 = r10.LLJJIJI
            X.06Yv<X.0lNs> r0 = r10.LLJJIJIIJIL
            if (r0 == 0) goto L9f
            r10.LLJJIJI = r1
            r10.LL = r6
            java.lang.Object r11 = r0.LJJIJIL(r10)
            if (r11 != r2) goto L14
            X.02xm.LIZIZ(r9)
            return r2
        L9f:
            r11 = r5
        La0:
            r8 = r5
            goto L22
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84800lNr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
