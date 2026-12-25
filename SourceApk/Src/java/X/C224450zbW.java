package X;

import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl;

/* renamed from: X.0zbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224450zbW<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ ReplaceMusicServiceImpl LIZ;
    public final /* synthetic */ 02LM LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ ReplaceMusicRequest LIZLLL;
    public final /* synthetic */ PromoteReplaceMusicRequest LJ;

    public C224450zbW(ReplaceMusicServiceImpl replaceMusicServiceImpl, 02LM r2, String str, ReplaceMusicRequest replaceMusicRequest, PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        this.LIZ = replaceMusicServiceImpl;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = replaceMusicRequest;
        this.LJ = promoteReplaceMusicRequest;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object then(X.010Q<com.ss.android.ugc.aweme.music.model.MusicEditResponse> r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ReplaceMusicServiceImpl@cb3a.doRequest$4"
            X.02xm.LIZ(r6)
            boolean r0 = r8.LJIILL()
            r5 = 1
            if (r0 != 0) goto L3c
            boolean r0 = r8.LJIILIIL()
            if (r0 != 0) goto L3c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService> r0 = com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService r0 = (com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService) r0
            r0.LIZ()
            X.0MtS r0 = X.0MtS.LIZ
            X.0MtS.LJI = r5
            com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest r1 = r7.LJ
            X.0u4u r0 = X.0u4u.NOT_RETRY
            int r0 = r0.getId()
            r1.setRetryScene(r0)
            com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest r1 = r7.LJ
            X.02LM r0 = r7.LIZIZ
            X.010Q r0 = X.0MtS.LJIIIZ(r1, r0)
        L38:
            X.02xm.LIZIZ(r6)
            return r0
        L3c:
            java.lang.Exception r1 = r8.LJIIJJI()
            boolean r0 = r1 instanceof X.0Chs
            r2 = 0
            if (r0 == 0) goto Lc1
            X.0Chr r1 = (X.0Chr) r1
        L47:
            r4 = 0
            if (r1 == 0) goto Lbf
            int r1 = r1.getErrorCode()
            r0 = 3013002(0x2df98a, float:4.222115E-39)
            if (r1 != r0) goto Lbf
        L53:
            java.lang.String r3 = "ReplaceMusicToolbarScene"
            if (r5 == 0) goto L98
            java.lang.Exception r1 = r8.LJIIJJI()
            boolean r0 = r1 instanceof X.0Chs
            if (r0 == 0) goto L96
            X.0Chs r1 = (X.0Chs) r1
            if (r1 == 0) goto L96
            java.lang.String r0 = r1.getErrorMsg()
        L67:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L98
            com.ss.android.ugc.aweme.shortvideo.SafeHandler r4 = new com.ss.android.ugc.aweme.shortvideo.SafeHandler
            com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl r0 = r7.LIZ
            X.02zH r0 = r0.LIZ
            java.lang.Object r1 = r0.getValue()
            X.0xxo r1 = (X.0xxo) r1
            X.02LM r0 = r7.LIZIZ
            androidx.lifecycle.LifecycleOwner r0 = r1.LJIILL(r0)
            r4.<init>(r0)
            Y.ARunnableS46S0200000_17_I1 r2 = new Y.ARunnableS46S0200000_17_I1
            X.02LM r1 = r7.LIZIZ
            r0 = 47
            r2.<init>(r1, r8, r0)
            r4.post(r2)
            java.lang.String r0 = "error code 3013002"
            X.05xg.LIZIZ(r3, r0)
        L93:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L38
        L96:
            r0 = r2
            goto L67
        L98:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "first network error "
            r1.append(r0)
            java.lang.Exception r0 = r8.LJIIJJI()
            if (r0 == 0) goto Lab
            java.lang.String r2 = r0.toString()
        Lab:
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZIZ(r3, r0)
            com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl r2 = r7.LIZ
            java.lang.String r1 = r7.LIZJ
            com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest r0 = r7.LIZLLL
            r2.showWindow(r4, r1, r0)
            goto L93
        Lbf:
            r5 = 0
            goto L53
        Lc1:
            r1 = r2
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224450zbW.then(X.010Q):java.lang.Object");
    }
}
