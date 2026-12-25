package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.038p;
import X.03Sk;
import X.03j7;
import X.0lPD;
import X.0lPE;
import com.ss.android.ugc.aweme.service.MiniDramaAccountService;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaAccountServiceImpl implements MiniDramaAccountService {
    public final ConcurrentHashMap<0lPD, 038p> LIZIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.service.MiniDramaAccountService
    public final void LIZ(0lPD r3) {
        038p r1 = this.LIZIZ.remove(r3);
        if (r1 != null) {
            03j7.LJ();
            03j7.LIZ.LJ(r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaAccountService
    public final void LIZIZ(0lPD r3) {
        038p r1 = new 0lPE(r3);
        this.LIZIZ.put(r3, r1);
        03j7.LJ();
        03j7.LIZ.LJIILL(r1);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaAccountService
    public final boolean LIZJ() {
        return 03Sk.LL.LJIIIIZZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
    @Override // com.ss.android.ugc.aweme.service.MiniDramaAccountService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.content.Context r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, kotlin.jvm.functions.Function0<kotlin.Unit> r9, kotlin.jvm.functions.Function0<kotlin.Unit> r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            r4 = this;
        L0:
            boolean r0 = r5 instanceof android.content.ContextWrapper
            if (r0 == 0) goto L5e
            boolean r0 = r5 instanceof android.app.Activity
            if (r0 == 0) goto L57
            android.app.Activity r5 = (android.app.Activity) r5
            if (r5 == 0) goto L5e
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
            r1 = 0
            if (r8 == 0) goto L36
            int r0 = r8.length()
            if (r0 == 0) goto L21
            java.lang.String r0 = "force_insert_id"
            X.00fM.LJJIL(r0, r8, r3)
            if (r8 == 0) goto L36
        L21:
            int r0 = r8.length()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedService r0 = X.04H7.LIZIZ()
            if (r0 == 0) goto L36
            X.03do r0 = r0.LIZ()
            if (r0 == 0) goto L36
            r0.LJIIZILJ(r8, r1)
        L36:
            com.ss.android.ugc.aweme.ILoginService r2 = X.03j7.LIZJ()
            X.13p4 r1 = new X.13p4
            r1.<init>()
            r1.LIZ = r5
            r1.LIZIZ = r6
            r1.LIZJ = r7
            r1.LIZLLL = r3
            X.0l2e r0 = new X.0l2e
            r0.<init>(r9, r10, r11)
            r1.LJ = r0
            X.13p5 r0 = new X.13p5
            r0.<init>(r1)
            r2.showLoginAndRegisterView(r0)
            return
        L57:
            android.content.ContextWrapper r5 = (android.content.ContextWrapper) r5
            android.content.Context r5 = r5.getBaseContext()
            goto L0
        L5e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaAccountServiceImpl.LIZLLL(android.content.Context, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaAccountService
    public final String getCurUserId() {
        return 03j7.LJFF().getCurUserId();
    }
}
