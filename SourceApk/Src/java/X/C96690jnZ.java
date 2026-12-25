package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;

/* renamed from: X.0jnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96690jnZ extends AbstractC52760Ov6<C78610iyv> implements InterfaceC98230jq3 {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public String LLJJJJ;
    public Boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C96690jnZ(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    @Override // X.InterfaceC98230jq3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJ(android.view.View r6, X.C98570jqb r7, X.C96720jnc r8) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r5.LLJJJIL
            if (r8 == 0) goto La1
            java.lang.String r0 = r8.LIZJ
        L6:
            r1.V = r0
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.String r4 = ""
            if (r8 == 0) goto L23
            com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceModule r0 = r8.LIZ
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.ecommerce.base.osp.dto.USInsurancePlan r0 = r0.insurancePlan
            if (r0 == 0) goto L23
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.dto.USInsurancePlanDetail> r0 = r0.insurancePlanDetail
            if (r0 == 0) goto L23
            java.lang.String r1 = X.C222206ke.LJIIIIZZ(r0)
            if (r1 != 0) goto L24
        L23:
            r1 = r4
        L24:
            java.lang.String r0 = "insurance_plan"
            r3.put(r0, r1)
            boolean r0 = r7.LLJLLIL
            if (r0 == 0) goto L3c
            if (r8 == 0) goto L3c
            com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo r0 = r8.LIZIZ
            if (r0 == 0) goto L3c
            java.lang.String r1 = "selected_insurance"
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r0)
            r3.put(r1, r0)
        L3c:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            if (r8 == 0) goto L50
            java.lang.String r1 = r8.LIZLLL
            if (r1 == 0) goto L4c
            java.lang.String r0 = "product_id"
            r2.put(r0, r1)
        L4c:
            java.lang.String r1 = r8.LIZJ
            if (r1 != 0) goto L51
        L50:
            r1 = r4
        L51:
            java.lang.String r0 = "sku_id"
            r2.put(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r5.LLJJJIL
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r0.LLLLIIIILLL
            java.lang.String r1 = "enter_from"
            if (r0 == 0) goto L65
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L65
            r4 = r0
        L65:
            r2.put(r1, r4)
            X.0j9h r0 = X.C81330j9h.LIZ
            r0.getClass()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C81330j9h.LIZIZ
            java.lang.String r1 = "entrance_info"
            java.lang.Object r0 = X.C0iwN.LIZ(r1, r0)
            if (r0 != 0) goto L79
            java.lang.String r0 = "{}"
        L79:
            r2.put(r1, r0)
            java.lang.String r1 = X.C222206ke.LJIIIIZZ(r2)
            java.lang.String r0 = "report_data"
            r3.put(r0, r1)
            if (r8 == 0) goto Lb8
            com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceModule r0 = r8.LIZ
            if (r0 == 0) goto Lb8
            java.lang.String r0 = r0.changePlanUrl
            if (r0 == 0) goto Lb8
            com.bytedance.hybrid.spark.SparkContext r2 = new com.bytedance.hybrid.spark.SparkContext
            r2.<init>()
            r2.LJJZZI(r0)
            java.lang.String r1 = "initData"
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r3)
            r2.LJJLIIIJLJLI(r0, r1)
            goto La4
        La1:
            r0 = 0
            goto L6
        La4:
            X.04DR r0 = X.04BQ.LIZJ     // Catch: java.util.concurrent.CancellationException -> Lb6 java.lang.Throwable -> Lb8
            android.content.Context r1 = r6.getContext()     // Catch: java.util.concurrent.CancellationException -> Lb6 java.lang.Throwable -> Lb8
            r0.getClass()     // Catch: java.util.concurrent.CancellationException -> Lb6 java.lang.Throwable -> Lb8
            X.04BQ r0 = new X.04BQ     // Catch: java.util.concurrent.CancellationException -> Lb6 java.lang.Throwable -> Lb8
            r0.<init>(r1, r2)     // Catch: java.util.concurrent.CancellationException -> Lb6 java.lang.Throwable -> Lb8
            r0.LIZJ()     // Catch: java.util.concurrent.CancellationException -> Lb6 java.lang.Throwable -> Lb8
            return
        Lb6:
            r0 = move-exception
            throw r0
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96690jnZ.LJJJJ(android.view.View, X.0jqb, X.0jnc):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    @Override // X.InterfaceC98230jq3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJJ(X.C98570jqb r38, X.C96720jnc r39) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96690jnZ.LJJJJJ(X.0jqb, X.0jnc):boolean");
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C78610iyv(0);
    }
}
