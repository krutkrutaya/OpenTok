package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.preview.OspPreloadManager$performPreviewForCombinedSku$1", f = "OspPreloadManager.kt", l = {180}, m = "invokeSuspend")
/* renamed from: X.0jBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82010jBx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public OrderSubmitAssemViewModel LL;
    public 037F LLJJIJI;
    public C0j0V LLJJIJIIJIL;
    public Object LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ 037F LLJJJJLIIL;
    public final /* synthetic */ C0j0V LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82010jBx(OrderSubmitAssemViewModel orderSubmitAssemViewModel, long j, 037F r5, C0j0V c0j0V, Integer num, 03z4<? super C82010jBx> r8) {
        super(2, r8);
        this.LLJJJJ = orderSubmitAssemViewModel;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = r5;
        this.LLJJL = c0j0V;
        this.LLJJLIIIJLLLLLLLZ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C82010jBx(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f A[Catch: all -> 0x00ad, CancellationException -> 0x00b3, TryCatch #2 {CancellationException -> 0x00b3, all -> 0x00ad, blocks: (B:16:0x0058, B:17:0x005b, B:18:0x005d, B:20:0x0068, B:25:0x0071, B:27:0x0077, B:28:0x0079, B:30:0x007f, B:32:0x0083, B:33:0x008c, B:35:0x009e, B:38:0x00a6, B:39:0x00aa, B:9:0x0037, B:11:0x0040), top: B:45:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r5 = r17
            java.lang.String r9 = "OspPreloadManager@7881.performPreviewForCombinedSku$1"
            X.02xm.LIZ(r9)
            java.lang.Object r1 = X.042Q.LJFF()
            r4 = r16
            int r0 = r4.LLJJJIL
            r7 = 1
            r15 = 0
            if (r0 == 0) goto L2a
            if (r0 != r7) goto L22
            long r2 = r4.LLJJJ
            java.lang.Object r14 = r4.LLJJIJIL
            java.lang.Integer r14 = (java.lang.Integer) r14
            X.0j0V r11 = r4.LLJJIJIIJIL
            X.037F r10 = r4.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r6 = r4.LL
            goto L58
        L22:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r6 = r4.LLJJJJ
            long r2 = r4.LLJJJJJIL
            X.037F r10 = r4.LLJJJJLIIL
            X.0j0V r11 = r4.LLJJL
            java.lang.Integer r14 = r4.LLJJLIIIJLLLLLLLZ
            X.0jCq r0 = X.C82200jCq.LIZ     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r0.getClass()     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            X.06Yv<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse> r0 = X.C82200jCq.LIZIZ     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            if (r0 == 0) goto L56
            r4.LL = r6     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r4.LLJJIJI = r10     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r4.LLJJIJIIJIL = r11     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r4.LLJJIJIL = r14     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r4.LLJJJ = r2     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r4.LLJJJIL = r7     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            java.lang.Object r5 = r0.LJJIJIL(r4)     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            if (r5 != r1) goto L5b
            X.02xm.LIZIZ(r9)
            return r1
        L56:
            r5 = r15
            goto L5d
        L58:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
        L5b:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse) r5     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
        L5d:
            X.0jCq r8 = X.C82200jCq.LIZ     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r8.getClass()     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            X.C82200jCq.LIZIZ = r15     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r6.LLJZIJLIL     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            if (r0 != 0) goto Lad
            boolean r0 = r6.K     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            if (r0 == 0) goto Lad
            if (r5 == 0) goto L6f
            goto L71
        L6f:
            r0 = r15
            goto L79
        L71:
            java.lang.Object r0 = r5.data     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r0     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            if (r0 == 0) goto L6f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew> r0 = r0.newShopOrders     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
        L79:
            boolean r0 = X.0K0O.LIZ(r0)     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            if (r0 == 0) goto Lad
            java.util.HashMap<java.lang.String, java.lang.Object> r4 = r6.LLLLIIIILLL     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            if (r4 == 0) goto L8c
            java.lang.String r1 = "is_preload"
            java.lang.Integer r0 = X.C362707Hl.LJ(r7)     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
        L8c:
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            long r0 = r0 - r2
            com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager.LJJJLIIL = r0     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            X.0jBl r13 = X.EnumC81890jBl.PRELOADING     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            r12 = 1
            r8.getClass()     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            X.C82200jCq.LIZJ(r10, r11, r12, r13, r14, r15)     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            if (r5 == 0) goto La3
            java.lang.Object r0 = r5.data     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r0     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
            goto La4
        La3:
            r0 = r15
        La4:
            if (r5 == 0) goto Laa
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse r15 = r5.getOriginBffResponse()     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
        Laa:
            X.C82030jBz.LIZLLL(r0, r15, r6)     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lb3
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Lb3:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82010jBx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
