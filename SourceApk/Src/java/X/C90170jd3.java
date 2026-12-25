package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90170jd3 extends 02zD implements Function1<C99000jrI, C99000jrI> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<C82890jFh> LLJJIJIIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJJ;
    public final /* synthetic */ 03KJ<ECRichText> LLJJJIL;
    public final /* synthetic */ 03KJ<C100420jta> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90170jd3(05Kr r2, 03KJ<String> r3, 03KJ<C82890jFh> r4, OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03KJ<Integer> r6, 03KJ<ECRichText> r7, 03KJ<C100420jta> r8, int i, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = orderSubmitAssemViewModel;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r23) {
        /*
            r22 = this;
            r0 = r23
            X.0jrI r0 = (X.C99000jrI) r0
            r15 = 0
            X.0jd6 r7 = new X.0jd6
            r3 = r22
            X.05Kr r1 = r3.LL
            boolean r2 = r1.element
            r1 = 2
            r7.<init>(r2, r1)
            X.03KJ<java.lang.String> r1 = r3.LLJJIJI
            java.lang.Object r8 = r1.element
            java.lang.String r8 = (java.lang.String) r8
            X.03KJ<X.0jFh> r1 = r3.LLJJIJIIJIL
            java.lang.Object r1 = r1.element
            X.0jFh r1 = (X.C82890jFh) r1
            r10 = 0
            if (r1 == 0) goto La2
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r9 = r1.LLJJJJ
        L22:
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r3.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r2 = r1.LLJZIJLIL
            if (r2 == 0) goto L2e
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting r1 = r2.settings
            if (r1 == 0) goto L2e
            java.lang.Integer r10 = r1.totalPriceStyle
        L2e:
            r5 = 0
            if (r2 == 0) goto La0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting r1 = r2.settings
            if (r1 == 0) goto La0
            java.lang.Integer r1 = r1.totalPriceStyle
            if (r1 == 0) goto La0
            int r1 = r1.intValue()
            r4 = 1
            if (r1 != r4) goto La0
        L40:
            X.03KJ<java.lang.Integer> r1 = r3.LLJJJ
            java.lang.Object r13 = r1.element
            java.lang.Integer r13 = (java.lang.Integer) r13
            X.03KJ<com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText> r1 = r3.LLJJJIL
            java.lang.Object r14 = r1.element
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r14 = (com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText) r14
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r3.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r1 = r1.LLJZIJLIL
            if (r1 == 0) goto L62
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting r1 = r1.settings
            if (r1 == 0) goto L62
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonAreaSetting r1 = r1.buttonAreaSetting
            if (r1 == 0) goto L62
            java.lang.Boolean r2 = r1.enableSummarySubpage
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r5 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
        L62:
            X.03KJ<X.0jta> r1 = r3.LLJJJJ
            java.lang.Object r1 = r1.element
            X.0jta r1 = (X.C100420jta) r1
            X.0jtM r6 = new X.0jtM
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r4)
            int r2 = r3.LLJJJJJIL
            java.lang.Integer r12 = java.lang.Integer.valueOf(r2)
            boolean r2 = r3.LLJJJJLIIL
            java.lang.Boolean r16 = java.lang.Boolean.valueOf(r2)
            java.lang.Boolean r18 = java.lang.Boolean.valueOf(r5)
            r2 = 92
            java.lang.Integer r20 = java.lang.Integer.valueOf(r2)
            r21 = 8960(0x2300, float:1.2556E-41)
            r19 = r15
            r17 = r1
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            r12 = 2043(0x7fb, float:2.863E-42)
            r0 = r0
            r1 = r15
            r2 = r15
            r3 = r6
            r4 = r15
            r5 = r15
            r6 = r15
            r7 = r15
            r8 = r15
            r9 = r15
            r10 = r15
            r11 = r15
            X.0jrI r0 = X.C99000jrI.LIZ(r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r0
        La0:
            r4 = 0
            goto L40
        La2:
            r9 = r15
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90170jd3.invoke(java.lang.Object):java.lang.Object");
    }
}
