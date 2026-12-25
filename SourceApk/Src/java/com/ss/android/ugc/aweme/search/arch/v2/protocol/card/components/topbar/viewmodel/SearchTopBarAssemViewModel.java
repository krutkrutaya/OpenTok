package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel;

import X.06Kn;
import X.1BEK;
import X.C0GRW;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchTopBarAssemViewModel extends AssemViewModel<C0GRW> {
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct r8) {
        /*
            r7 = this;
            r5 = 0
            r6 = 1
            if (r8 == 0) goto L3d
            java.lang.Integer r1 = r8.topBarType
            if (r1 == 0) goto L3d
            X.06Kn r0 = r7.getState()
            X.0GRW r0 = (X.C0GRW) r0
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L3b
            java.lang.Integer r0 = r0.topBarType
        L14:
            boolean r0 = r1.equals(r0)
            if (r0 != r6) goto L3d
            java.lang.String r1 = r8.topBarId
            if (r1 == 0) goto L3d
            X.06Kn r0 = r7.getState()
            X.0GRW r0 = (X.C0GRW) r0
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L39
            java.lang.String r0 = r0.topBarId
        L2a:
            boolean r0 = r1.equals(r0)
            if (r0 != r6) goto L3d
        L30:
            X.1BEJ r0 = new X.1BEJ
            r0.<init>(r8)
            r7.setStateImmediate(r0)
            return
        L39:
            r0 = r5
            goto L2a
        L3b:
            r0 = r5
            goto L14
        L3d:
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r4 = X.09Bo.LJI()
            X.0Gni r3 = new X.0Gni
            if (r8 == 0) goto L72
            java.lang.Integer r2 = r8.topBarType
            java.lang.String r5 = r8.topBarId
        L49:
            X.09FZ r0 = r4.jj2()
            X.06bV r0 = r0.LIZJ()
            X.09hi r0 = (X.09hi) r0
            java.lang.String r1 = r0.LLJJJJJIL
            if (r8 == 0) goto L70
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TopBarDisplay r0 = r8.topBarDisplay
            if (r0 == 0) goto L70
            java.lang.Integer r0 = r0.fixedHeight
            if (r0 == 0) goto L70
            int r0 = r0.intValue()
            if (r0 <= 0) goto L70
        L65:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            r3.<init>(r2, r5, r1, r0)
            r4.bl(r3)
            goto L30
        L70:
            r6 = 0
            goto L65
        L72:
            r2 = r5
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel.Ka3(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct):void");
    }

    public final void La3(int i, int i2) {
        setStateImmediate(new 1BEK(i, i2));
    }

    public final 06Kn defaultState() {
        return new C0GRW(0);
    }
}
