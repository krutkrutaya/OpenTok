package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeToast$OnShowListener;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* renamed from: X.0MvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24460MvO implements CreativeToast$OnShowListener {
    public final /* synthetic */ CreativeToastBuilder LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ C1ZRL LIZJ;

    public C24460MvO(int i, CreativeToastBuilder creativeToastBuilder, C1ZRL c1zrl) {
        this.LIZ = creativeToastBuilder;
        this.LIZIZ = i;
        this.LIZJ = c1zrl;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    @Override // com.ss.android.ugc.aweme.services.uikit.CreativeToast$OnShowListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onShow(com.ss.android.ugc.aweme.services.uikit.CreativeToast r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = r7.LIZ
            com.ss.android.ugc.aweme.services.uikit.CreativeToastConfig r0 = r0.getConfig()
            com.ss.android.ugc.aweme.services.uikit.CreativeToast$OnShowListener r0 = r0.showListener
            if (r0 == 0) goto Ld
            r0.onShow(r8)
        Ld:
            int r6 = r7.LIZIZ
            X.0yAJ r5 = X.0yAJ.SHOW
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = r7.LIZ
            com.ss.android.ugc.aweme.services.uikit.CreativeToastConfig r0 = r0.getConfig()
            java.lang.Long r0 = r0.duration
            if (r0 == 0) goto L4b
            long r3 = r0.longValue()
        L1f:
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = r7.LIZ
            com.ss.android.ugc.aweme.services.uikit.CreativeToastConfig r0 = r0.getConfig()
            java.lang.String r0 = r0.message
            if (r0 != 0) goto L45
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = r7.LIZ
            com.ss.android.ugc.aweme.services.uikit.CreativeToastConfig r0 = r0.getConfig()
            java.lang.Integer r0 = r0.messageRes
            if (r0 == 0) goto L49
            X.1ZRL r2 = r7.LIZJ
            int r1 = r0.intValue()
            android.content.Context r0 = r2.LJ
            if (r0 != 0) goto L41
            android.content.Context r0 = r2.LIZLLL
            if (r0 == 0) goto L49
        L41:
            java.lang.String r0 = r0.getString(r1)
        L45:
            X.0yAG.LJFF(r6, r5, r3, r0)
            return
        L49:
            r0 = 0
            goto L45
        L4b:
            r3 = 3000(0xbb8, double:1.482E-320)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24460MvO.onShow(com.ss.android.ugc.aweme.services.uikit.CreativeToast):void");
    }
}
