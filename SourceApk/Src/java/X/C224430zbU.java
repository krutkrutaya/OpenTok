package X;

import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl;

/* renamed from: X.0zbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224430zbU<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ ReplaceMusicServiceImpl LIZ;
    public final /* synthetic */ 02LM LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ ReplaceMusicRequest LIZLLL;

    public C224430zbU(ReplaceMusicServiceImpl replaceMusicServiceImpl, 02LM r2, String str, ReplaceMusicRequest replaceMusicRequest) {
        this.LIZ = replaceMusicServiceImpl;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = replaceMusicRequest;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object then(X.010Q r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ReplaceMusicServiceImpl@cb3a.doRequest$2"
            X.02xm.LIZ(r6)
            boolean r0 = r8.LJIILL()
            r4 = 0
            if (r0 != 0) goto L12
            boolean r0 = r8.LJIILIIL()
            if (r0 == 0) goto L69
        L12:
            java.lang.Exception r1 = r8.LJIIJJI()
            boolean r0 = r1 instanceof X.0Chs
            if (r0 == 0) goto Lb4
            X.0Chr r1 = (X.0Chr) r1
        L1c:
            r5 = 0
            if (r1 == 0) goto Lb1
            int r1 = r1.getErrorCode()
            r0 = 3013002(0x2df98a, float:4.222115E-39)
            if (r1 != r0) goto Lb1
            r0 = 1
        L29:
            java.lang.String r3 = "ReplaceMusicToolbarScene"
            if (r0 == 0) goto L88
            java.lang.Exception r1 = r8.LJIIJJI()
            boolean r0 = r1 instanceof X.0Chs
            if (r0 == 0) goto L86
            X.0Chs r1 = (X.0Chs) r1
            if (r1 == 0) goto L86
            java.lang.String r0 = r1.getErrorMsg()
        L3d:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L88
            com.ss.android.ugc.aweme.shortvideo.SafeHandler r5 = new com.ss.android.ugc.aweme.shortvideo.SafeHandler
            com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl r0 = r7.LIZ
            X.02zH r0 = r0.LIZ
            java.lang.Object r1 = r0.getValue()
            X.0xxo r1 = (X.0xxo) r1
            X.02LM r0 = r7.LIZIZ
            androidx.lifecycle.LifecycleOwner r0 = r1.LJIILL(r0)
            r5.<init>(r0)
            Y.ARunnableS46S0200000_17_I1 r2 = new Y.ARunnableS46S0200000_17_I1
            X.02LM r1 = r7.LIZIZ
            r0 = 48
            r2.<init>(r1, r8, r0)
            r5.post(r2)
            java.lang.String r0 = "error code 3013002"
            X.05xg.LIZIZ(r3, r0)
        L69:
            com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest r0 = r7.LIZLLL
            boolean r0 = r0.isApplyStripResult()
            if (r0 == 0) goto L80
            X.066Z r3 = X.066Z.LL
            X.03NK r2 = X.03M1.LIZJ
            X.0zbN r1 = new X.0zbN
            com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest r0 = r7.LIZLLL
            r1.<init>(r0, r8, r4)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r4, r1, r0)
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L86:
            r0 = r4
            goto L3d
        L88:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "first network error "
            r1.append(r0)
            java.lang.Exception r0 = r8.LJIIJJI()
            if (r0 == 0) goto Laf
            java.lang.String r0 = r0.toString()
        L9b:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZIZ(r3, r0)
            com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl r2 = r7.LIZ
            java.lang.String r1 = r7.LIZJ
            com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest r0 = r7.LIZLLL
            r2.showWindow(r5, r1, r0)
            goto L69
        Laf:
            r0 = r4
            goto L9b
        Lb1:
            r0 = 0
            goto L29
        Lb4:
            r1 = r4
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224430zbU.then(X.010Q):java.lang.Object");
    }
}
