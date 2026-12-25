package com.ss.android.ugc.aweme.search.common.communicate;

import X.02LM;
import X.0RcH;
import X.12dj;
import X.12dp;
import X.1BT9;
import X.1Bd6;
import X.C077704aU;
import X.C0JYQ;
import X.C157604nN;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchSevenSplitScreenServiceImpl implements ISearchSevenSplitScreenService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService
    public final boolean LIZ(Context context) {
        return C0JYQ.LIZLLL(context);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService
    public final void LIZIZ(02LM r4) {
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbility;
        if (r4 == null || (iSearchSevenSplitScreenRootFragmentAbility = (ISearchSevenSplitScreenRootFragmentAbility) C157604nN.LIZ(C077704aU.LJI(r4, null), ISearchSevenSplitScreenRootFragmentAbility.class, null)) == null) {
            return;
        }
        iSearchSevenSplitScreenRootFragmentAbility.BQ0(12dj.STATE_CLOSE_SCREEN, 12dp.OTHER);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService
    public final boolean LIZJ(Context context, Aweme aweme, String str, 1BT9 r10, boolean z, boolean z2) {
        return 1Bd6.LIZ(context, aweme, str, r10, z, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0085  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r12, X.02LM r13, androidx.fragment.app.Fragment r14, android.os.Bundle r15, X.1BT9 r16) {
        /*
            r11 = this;
            r6 = r13
            if (r6 != 0) goto L4
            return
        L4:
            X.1BRe r4 = new X.1BRe
            r9 = r16
            r8 = r15
            r7 = r14
            r5 = r12
            r4.<init>(r5, r6, r7, r8, r9)
            boolean r0 = r4.LJFF
            if (r0 == 0) goto Lb4
            r0 = 0
            r4.LJFF = r0
            X.1BRg r2 = new X.1BRg
            r2.<init>(r4)
            r0 = 500(0x1f4, double:2.47E-321)
            X.07e7.LIZLLL(r0, r2)
            boolean r0 = X.0RcH.LIZ()
            r9 = 0
            if (r0 == 0) goto L85
            r2 = 1
            if (r7 == 0) goto L75
            X.03cw r1 = X.06xE.LJ(r7)
            if (r1 == 0) goto L75
            java.lang.Class<com.ss.android.ugc.aweme.feed.title.TitlePanelComponentAbility> r0 = com.ss.android.ugc.aweme.feed.title.TitlePanelComponentAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r9)
            com.ss.android.ugc.aweme.feed.title.TitlePanelComponentAbility r0 = (com.ss.android.ugc.aweme.feed.title.TitlePanelComponentAbility) r0
            if (r0 == 0) goto L75
            boolean r0 = r0.isShowing()
            if (r0 != r2) goto L75
        L3f:
            X.1BSr r5 = X.1BSr.LIZ
            X.02LM r6 = r4.LIZIZ
            java.lang.String r0 = "//search"
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            android.net.Uri$Builder r3 = r0.buildUpon()
            if (r8 == 0) goto La6
            java.util.Set r0 = r8.keySet()
            if (r0 == 0) goto La6
            java.util.Iterator r2 = r0.iterator()
        L59:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            android.os.Bundle r0 = r4.LIZLLL
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L59
            java.lang.String r0 = r0.toString()
            r3.appendQueryParameter(r1, r0)
            goto L59
        L75:
            X.05Hm r0 = com.ss.android.ugc.aweme.comment.services.CommentService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.comment.services.CommentService r0 = X.C281305Hm.LIZ()
            boolean r0 = r0.LLIIIZ(r6)
            if (r0 == 0) goto L85
            goto L3f
        L85:
            X.02zH r0 = r4.LJIIIZ
            java.lang.Object r1 = r0.getValue()
            X.03cw r1 = (X.03cw) r1
            if (r1 == 0) goto L3f
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility> r0 = com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility.class
            X.03dX r1 = X.C157604nN.LIZ(r1, r0, r9)
            com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility r1 = (com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility) r1
            X.1AUO r0 = new X.1AUO
            r0.<init>(r1)
            r4.LJI = r0
            X.1A5z r0 = new X.1A5z
            r0.<init>(r1)
            r4.LJII = r0
            goto L3f
        La6:
            android.net.Uri r7 = r3.build()
            android.os.Bundle r8 = r4.LIZLLL
            X.1BRd r10 = new X.1BRd
            r10.<init>(r4)
            r5.LJIILIIL(r6, r7, r8, r9, r10)
        Lb4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchSevenSplitScreenServiceImpl.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, X.02LM, androidx.fragment.app.Fragment, android.os.Bundle, X.1BT9):void");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService
    public final boolean LJ() {
        return 0RcH.LIZ();
    }
}
