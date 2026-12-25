package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRetentionData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83000jFs extends AbstractC52760Ov6<C81110j8l> implements C0ivx {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public final C83240jGq LLJJJJ = new C83240jGq();
    public final C83050jFx LLJJJJJIL;

    public C83000jFs(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
        this.LLJJJJJIL = new C83050jFx(ViewModelKt.getViewModelScope(orderSubmitAssemViewModel));
    }

    @Override // X.C0ivx
    public final C0iz5 Ka() {
        LJJLIIIJ(this.LLJJJIL.LLJZIJLIL);
        return new C0iz5(this);
    }

    @Override // X.C0ivx
    public final C83230jGp L6(PaymentInfo paymentInfo, BillInfoData billInfoData, String str) {
        C83250jGr c83250jGrLIZIZ = C83240jGq.LIZIZ(this.LLJJJJ, billInfoData, "osp_bill_info", null, Intrinsics.LJI(billInfoData.lastChunk, Boolean.TRUE), null, false, 52);
        if (c83250jGrLIZIZ != null) {
            return C83250jGr.LIZ(c83250jGrLIZIZ, paymentInfo, false, str, null, 26);
        }
        return null;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJFF(BillInfoData billInfoData, C78320ixs c78320ixs) {
        LJJLIIIJILLIZJL(billInfoData);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        this.LLJJJJJIL.LIZ();
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        LJJLIIIJILLIZJL(this.LLJJJIL.LLJZIJLIL);
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0065 A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:11:0x0025, B:16:0x0030, B:17:0x0032, B:20:0x003a, B:22:0x003e, B:24:0x0042, B:26:0x004a, B:28:0x0052, B:30:0x005a, B:32:0x005e, B:37:0x006f, B:39:0x0073, B:36:0x0065), top: B:47:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C83250jGr LJJLIIIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r13) {
        /*
            r12 = this;
            X.0jGq r4 = r12.LLJJJJ
            java.lang.String r6 = "osp_bill_info"
            r5 = r13
            if (r5 == 0) goto L23
            java.lang.Boolean r1 = r5.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L23
            java.lang.Boolean r1 = r5.lastChunk
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L23
            r8 = 0
        L1c:
            r4.getClass()
            java.lang.String r3 = "committed"
            r2 = 0
            goto L25
        L23:
            r8 = 1
            goto L1c
        L25:
            boolean r0 = r4.LJII()     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L65
            if (r5 == 0) goto L2e
            goto L30
        L2e:
            r0 = r2
            goto L32
        L30:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r5.paymentMethods     // Catch: java.lang.Throwable -> L77
        L32:
            boolean r0 = X.C82920jFk.LJIIJJI(r0)     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L65
            if (r5 == 0) goto L65
            X.0jGr r1 = r5.LIZIZ     // Catch: java.lang.Throwable -> L77
            if (r1 == 0) goto L65
            X.0jGq r0 = r1.LIZ     // Catch: java.lang.Throwable -> L77
            if (r0 != r4) goto L65
            java.lang.String r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L65
            java.lang.String r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L65
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0jGr> r0 = r4.LJ     // Catch: java.lang.Throwable -> L77
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> L77
            if (r0 != r1) goto L65
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r5.paymentMethods     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L65
            X.0jGr r0 = r0.LIZ     // Catch: java.lang.Throwable -> L77
            if (r0 != r1) goto L65
            if (r8 == 0) goto L73
            goto L6f
        L65:
            r7 = 0
            r10 = 0
            r11 = 52
            r9 = r7
            X.0jGr r1 = X.C83240jGq.LIZIZ(r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L77
            goto L73
        L6f:
            boolean r0 = r1.LJ     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L65
        L73:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L77
            goto L80
        L77:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L80:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L87
            r2 = r1
        L87:
            X.0jGr r2 = (X.C83250jGr) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83000jFs.LJJLIIIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData):X.0jGr");
    }

    public final void LJJLIIIJILLIZJL(BillInfoData billInfoData) {
        PaymentMethodsData paymentMethodsData;
        Map<String, String> map;
        C83240jGq.LIZIZ(this.LLJJJJ, billInfoData, "osp_bill_info", null, billInfoData == null || !Intrinsics.LJI(billInfoData.LIZ, Boolean.TRUE) || Intrinsics.LJI(billInfoData.lastChunk, Boolean.TRUE), null, false, 52);
        C83050jFx c83050jFx = this.LLJJJJJIL;
        String str = null;
        if (billInfoData != null && billInfoData.LJIILJJIL() && (paymentMethodsData = billInfoData.paymentMethods) != null && (map = paymentMethodsData.independentPricingParam) != null) {
            str = map.get("payment_consult_id");
        }
        c83050jFx.LIZJ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03fa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x020b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0232  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r90, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r91, boolean r92, kotlin.jvm.functions.Function0<java.lang.Boolean> r93, boolean r94, boolean r95, X.03z4<? super X.C80610j6n> r96) {
        /*
            Method dump skipped, instructions count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83000jFs.LJJLIIIJJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, boolean, kotlin.jvm.functions.Function0, boolean, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.C0ivx
    public final void PS(BillInfoData billInfoData) {
        LJJLIIIJ(billInfoData);
    }

    @Override // X.C0ivx
    public final C83230jGp n8(BillInfoData billInfoData, PaymentInfo paymentInfo, String str, boolean z, String str2) {
        C83250jGr c83250jGrLJJLIIIJ = LJJLIIIJ(billInfoData);
        if (c83250jGrLJJLIIIJ != null) {
            return C83250jGr.LIZ(c83250jGrLJJLIIIJ, paymentInfo, z, str, str2, 16);
        }
        return null;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        this.LLJJJJJIL.LIZ();
    }

    @Override // X.C0ivx
    public final PaymentRetentionData wI() {
        PaymentMethodsData paymentMethodsData;
        Map<String, String> map;
        C83050jFx c83050jFx = this.LLJJJJJIL;
        BillInfoData billInfoData = this.LLJJJIL.LLJZIJLIL;
        String str = null;
        if (billInfoData != null && billInfoData.LJIILJJIL() && (paymentMethodsData = billInfoData.paymentMethods) != null && (map = paymentMethodsData.independentPricingParam) != null) {
            str = map.get("payment_consult_id");
        }
        return c83050jFx.LIZIZ(str);
    }
}
