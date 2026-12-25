package X;

import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.HashMap;
import java.util.List;
import webcast.api.profit.IapListResult;

/* renamed from: X.0T1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198700T1o extends 0Pjq<C0T9U, IapListResult> implements InterfaceC198690T1n {
    public final InterfaceC198590T1d LIZIZ;

    public C198700T1o(C198600T1e c198600T1e) {
        this.LIZIZ = c198600T1e;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Vin */
    public static void LJIILL(IapListResult iapListResult) throws 0Vin {
        List<Diamond> list = iapListResult.data;
        if (03SA.LIZIZ(list)) {
            throw new 0Vin("query wallet product empty", 12);
        }
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_query_wallet_purchase_all", 0.01d)) {
            HashMap map = new HashMap();
            map.put("iapKey", Integer.valueOf(list.size()));
            C0SHF.LIZ("ttlive_query_wallet_purchase", map);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C0T9U r6, X.03z4<? super webcast.api.profit.IapListResult> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0T9V
            if (r0 == 0) goto L20
            r4 = r7
            X.0T9V r4 = (X.C0T9V) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3c
        L20:
            X.0T9V r4 = new X.0T9V
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.0T1d r0 = r5.LIZIZ     // Catch: java.lang.Exception -> L45
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L45
            java.lang.Object r3 = r0.LJIILIIL(r6, r4)     // Catch: java.lang.Exception -> L45
            if (r3 != r2) goto L3f
            return r2
        L3c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L45
        L3f:
            webcast.api.profit.IapListResult r3 = (webcast.api.profit.IapListResult) r3     // Catch: java.lang.Exception -> L45
            LJIILL(r3)     // Catch: java.lang.Exception -> L45
            return r3
        L45:
            r3 = move-exception
            boolean r0 = r3 instanceof X.0Eyo
            if (r0 == 0) goto L6b
            r0 = r3
            X.0Eyo r0 = (X.0Eyo) r0
            int r2 = r0.getErrorCode()
        L51:
            boolean r0 = r3 instanceof X.0Vin
            if (r0 == 0) goto L5c
            r0 = r3
            X.0Vin r0 = (X.0Vin) r0
            int r2 = r0.getErrorCode()
        L5c:
            java.lang.String r1 = r3.getMessage()
            if (r1 != 0) goto L64
            java.lang.String r1 = "api exception"
        L64:
            java.lang.String r0 = "ttlive_query_wallet_purchase"
            X.C0SHF.LIZIZ(r2, r0, r1)
            throw r3
        L6b:
            r2 = -1
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198700T1o.LJIILIIL(X.0T9U, X.03z4):java.lang.Object");
    }
}
