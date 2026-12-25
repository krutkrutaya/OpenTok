package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup;

import X.040a;
import X.084X;
import X.C0jPU;
import X.C0jUU;
import X.InterfaceC115906Kn;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BackupPaymentListViewModel extends AssemViewModel<C0jPU> {
    public 040a LL;
    public 084X<String> LLJJIJI;
    public Function1<? super String, Unit> LLJJIJIIJIL;

    public static String Ka3(PaymentMethod paymentMethod, String str) {
        CommuteType commuteType;
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        builderBuildUpon.appendQueryParameter("source", "payment_method");
        CommuteInfo commuteInfoLJIIIZ = paymentMethod.LJIIIZ(false);
        if (commuteInfoLJIIIZ != null && (commuteType = commuteInfoLJIIIZ.commuteType) != null) {
            builderBuildUpon.appendQueryParameter("commute_type", C0jUU.LIZJ(commuteType));
        }
        String strLJI = paymentMethod.LJI();
        if (strLJI != null && (!c0.LJJJJJ(strLJI))) {
            builderBuildUpon.appendQueryParameter("idempotency_key", strLJI);
        }
        return builderBuildUpon.build().toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r10, java.lang.String r11, java.lang.String r12, X.03z4<? super java.lang.String> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C0jPQ
            if (r0 == 0) goto Lc3
            r6 = r13
            X.0jPQ r6 = (X.C0jPQ) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc3
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L42
            if (r0 != r4) goto Lca
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r10 = r6.LL
            X.042g.LIZIZ(r1)
        L25:
            X.0jQs r2 = X.C85860jQs.LIZ
            java.lang.String r0 = r10.id
            if (r1 != 0) goto L2e
            r4 = 0
            java.lang.String r5 = "client_get_bind_url_failed"
        L2e:
            r2.LIZJ(r0, r5, r4)
            if (r1 != 0) goto L41
            r0 = 0
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            java.lang.String r4 = "client_get_bind_url_failed"
            java.lang.String r5 = r10.id
            r6 = 0
            r7 = r6
            r2.LJIIIZ(r3, r4, r5, r6, r7)
        L41:
            return r1
        L42:
            X.042g.LIZIZ(r1)
            X.0jQs r3 = X.C85860jQs.LIZ
            java.lang.String r0 = r10.id
            r3.LJIJI(r0)
            r6.LL = r10
            r6.LLJJIJIL = r4
            java.util.List r8 = r10.LJIIJ(r5)
            X.C99260jri.LJII(r12)
            java.lang.String r1 = "order_submit"
            java.lang.String r0 = "binding"
            java.lang.String r1 = X.C99260jri.LIZ(r1, r0)
            X.0jHj r0 = X.C83420jHi.LIZ
            java.lang.String r0 = r10.id
            java.lang.String r0 = X.C83420jHi.LIZIZ(r0, r5, r5)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoRequest r2 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoRequest
            r2.<init>(r8, r11, r0, r1)
            java.lang.String r1 = r10.id
            java.lang.String r0 = r10.LJIJ
            r3.LIZ(r1, r0)
            X.046g r8 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r8.<init>(r4, r0)
            r8.LJJ()
            X.0jMV r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi.LIZ
            r0.getClass()
            X.03D3 r1 = X.C0jMV.LJFF(r2)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r0 = r1.LJLILLLLZI(r0)
            X.1SNM r3 = new X.1SNM
            r3.<init>(r0)
            Y.AfS108S0200000_20_I1 r2 = new Y.AfS108S0200000_20_I1
            r0 = 10
            r2.<init>(r8, r10, r0)
            Y.AfS125S0100000_16_I1 r1 = new Y.AfS125S0100000_16_I1
            r0 = 113(0x71, float:1.58E-43)
            r1.<init>(r8, r0)
            X.03Bu r2 = r3.LJJIJIIJI(r2, r1)
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            X.08vy r2 = (X.08vy) r2
            r0 = 1087(0x43f, float:1.523E-42)
            r1.<init>(r2, r0)
            r8.LJIJ(r1)
            java.lang.Object r1 = r8.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lc0
            X.0412.LIZJ(r6)
        Lc0:
            if (r1 != r7) goto L25
            return r7
        Lc3:
            X.0jPQ r6 = new X.0jPQ
            r6.<init>(r9, r13)
            goto L12
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup.BackupPaymentListViewModel.La3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C0jPU(0);
    }
}
