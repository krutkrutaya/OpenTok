package com.ss.android.ugc.aweme.commercialize.ucp.impl.spi;

import X.10B9;
import X.10Fc;
import android.content.Context;
import com.ss.android.ugc.aweme.ad.ucp.IAddressService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AddressServiceImpl implements IAddressService {
    public final 10B9 LIZ = new 10B9((Object) null);

    @Override // com.ss.android.ugc.aweme.ad.ucp.IAddressService
    public final boolean LIZ(Context context, String str, 10Fc r4) {
        return this.LIZ.LJ(context, str, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    @Override // com.ss.android.ugc.aweme.ad.ucp.IAddressService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.030D<com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0XFz
            if (r0 == 0) goto L37
            r4 = r6
            X.0XFz r4 = (X.0XFz) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3d
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.10B9 r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LIZIZ(r4)
            if (r0 != r2) goto L28
            return r2
        L37:
            X.0XFz r4 = new X.0XFz
            r4.<init>(r5, r6)
            goto L12
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.spi.AddressServiceImpl.LIZIZ(X.03z4):java.lang.Object");
    }
}
