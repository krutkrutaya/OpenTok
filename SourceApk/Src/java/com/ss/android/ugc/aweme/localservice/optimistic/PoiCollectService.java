package com.ss.android.ugc.aweme.localservice.optimistic;

import X.03gM;
import X.07jk;
import X.0Uvu;
import X.11Fc;
import X.11Fd;
import X.11GY;
import X.11Go;
import X.11dm;
import X.11yi;
import X.11ym;
import X.12Jj;
import X.C0QY3;
import X.C756002yS;
import com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiCollectService extends C0QY3<11Fd> implements IPoiCollectService {
    public final String LIZLLL = "poi_collect";

    @Override // com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService
    public final void LIZ(11Fc r2) {
        11dm<11Fd> r0 = LJI();
        if (r0 != null) {
            r0.LIZIZ.add(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService
    public final void LIZIZ(11Fd r4) {
        String str = r4.LIZ;
        if (str.length() != 0) {
            C756002yS.LIZLLL().execute(new 11yi(this, str, r4));
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService
    public final void LIZLLL(11Fd r9, List list) {
        LJIIIIZZ(r9, new 12Jj(r9, new 11GY(this)), true, list, null, null);
    }

    @Override // X.C0QY3
    public final String LJFF() {
        return this.LIZLLL;
    }

    @Override // X.C0QY3
    public final 11ym LJII(11ym r8) {
        11Fd r82 = (11Fd) r8;
        return new 11Fd(r82.LIZ, r82.LIZJ, r82.LIZLLL, r82.LJ, r82.LJFF, !r82.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.11Fd r7, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.11GZ
            if (r0 == 0) goto L53
            r5 = r8
            X.11GZ r5 = (X.11GZ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L59
            X.042g.LIZIZ(r2)
        L22:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "end favorite request, response: "
            r1.append(r0)
            r1.append(r2)
            X.C753602y4.LIZIZ(r1)
            return r2
        L32:
            X.042g.LIZIZ(r2)
            X.11pF r0 = com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi.LIZ
            r0.getClass()
            java.lang.String r1 = com.ss.android.ugc.aweme.app.api.Api.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi> r0 = com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi.class
            java.lang.Object r2 = X.06Uh.LIZJ(r0, r1)
            com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi r2 = (com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi) r2
            java.lang.String r1 = r7.LIZ
            boolean r0 = r7.LIZIZ
            r0 = r0 ^ 1
            r5.LLJJIJIIJIL = r3
            java.lang.Object r2 = r2.collectPoi(r1, r0, r5)
            if (r2 != r4) goto L22
            return r4
        L53:
            X.11GZ r5 = new X.11GZ
            r5.<init>(r6, r8)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.optimistic.PoiCollectService.LJIIIZ(X.11Fd, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService
    public final 03gM<11Go<11Fd>> subscribe() {
        11dm<11Fd> r0 = LJI();
        return r0 != null ? 07jk.LIZ(r0.LIZJ) : 0Uvu.LL;
    }
}
