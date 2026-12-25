package com.ss.android.ugc.aweme.feed.title;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.1Epl;
import X.1MmF;
import X.C05GD;
import X.C05GF;
import X.C99070IsL;
import X.C99080IsM;
import X.C99090IsN;
import X.C99100IsO;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TitlePanelComponent extends BasePanelComponent implements TitlePanelComponentAbility, 03fA {
    public WeakReference<TitlePanelRootFragment> LL;
    public final C05GF LLJJIJI = C05GD.LIZ(new C99070IsL(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C99080IsM(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C99090IsN(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C99100IsO(this));

    public final void Ts(1Epl r4) {
        TitlePanelRootFragment titlePanelRootFragment;
        1MmF r0;
        if (isShowing()) {
            WeakReference<TitlePanelRootFragment> weakReference = this.LL;
            if (weakReference != null && (titlePanelRootFragment = weakReference.get()) != null && titlePanelRootFragment.isAdded() && (r0 = titlePanelRootFragment.MY()) != null) {
                r0.fq(r4);
            }
            this.LL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.title.TitlePanelComponentAbility
    public final boolean isShowing() {
        TitlePanelRootFragment titlePanelRootFragment;
        1MmF r0;
        WeakReference<TitlePanelRootFragment> weakReference = this.LL;
        return (weakReference == null || (titlePanelRootFragment = weakReference.get()) == null || (r0 = titlePanelRootFragment.MY()) == null || !r0.isShowing()) ? false : true;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1079033627) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.feed.title.TitlePanelComponentAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xP2(X.1Mmi r12) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.title.TitlePanelComponent.xP2(X.1Mmi):void");
    }
}
