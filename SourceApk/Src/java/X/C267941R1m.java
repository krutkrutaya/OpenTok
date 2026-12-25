package X;

import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1R1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267941R1m implements 0GEp {
    public final C267861R1e LL;
    public final C1R1X LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(187));

    public C267941R1m(C267861R1e c267861R1e, C1R1X c1r1x) {
        this.LL = c267861R1e;
        this.LLJJIJI = c1r1x;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E0(java.lang.String r10, boolean r11) {
        /*
            r9 = this;
            X.1R1X r4 = r9.LLJJIJI
            r4.getClass()
            java.lang.String r8 = "gaSession"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r8)
            r7 = 0
            r5 = 1
            java.lang.String r6 = "adobeSession"
            if (r0 == 0) goto L54
            X.05vu r3 = X.1bSG.LIZ
        L13:
            com.ss.android.ugc.aweme.log.AdWebEventLogger r2 = new com.ss.android.ugc.aweme.log.AdWebEventLogger
            java.lang.Object[] r1 = new java.lang.Object[r5]
            X.0GC6 r0 = r4.LL
            r1[r7] = r0
            r2.<init>(r1)
            X.0GC6 r0 = r4.LL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            r2.logAd(r3, r0)
        L27:
            if (r11 == 0) goto L4a
            X.1R1X r4 = r9.LLJJIJI
            r4.getClass()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r8)
            if (r0 == 0) goto L4b
            X.05vu r3 = X.1bSI.LIZ
        L36:
            com.ss.android.ugc.aweme.log.AdWebEventLogger r2 = new com.ss.android.ugc.aweme.log.AdWebEventLogger
            java.lang.Object[] r1 = new java.lang.Object[r5]
            X.0GC6 r0 = r4.LL
            r1[r7] = r0
            r2.<init>(r1)
            X.0GC6 r0 = r4.LL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            r2.logAd(r3, r0)
        L4a:
            return
        L4b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r6)
            if (r0 == 0) goto L4a
            X.05vu r3 = X.1bSE.LIZ
            goto L36
        L54:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r6)
            if (r0 == 0) goto L27
            X.05vu r3 = X.1bSC.LIZ
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267941R1m.E0(java.lang.String, boolean):void");
    }

    public final void Im(long j) {
    }

    public final void w0(Long l, int i, List list) {
        C1R1X c1r1x = this.LLJJIJI;
        c1r1x.getClass();
        new AdWebEventLogger(new Object[]{c1r1x.LL}).logAd(C256681QiS.LIZ, c1r1x.LL.getAwemeRawAd());
    }
}
