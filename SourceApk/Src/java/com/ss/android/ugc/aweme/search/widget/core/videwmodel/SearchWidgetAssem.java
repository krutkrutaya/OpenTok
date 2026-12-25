package com.ss.android.ugc.aweme.search.widget.core.videwmodel;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04zW;
import X.0574;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SearchWidgetAssem extends BaseMainPageFragmentAssem implements 0574, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public volatile MainPageBusinessAbility LLJJIJI;
    public 03cw LLJJIJIIJIL;
    public 049q LLJJIJIL;

    static {
        02zt r4 = new 02zt(SearchWidgetAssem.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public final String Jf() {
        return "search_widget";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0059 A[Catch: all -> 0x0067, PHI: r1
  0x0059: PHI (r1v3 X.049q) = (r1v2 X.049q), (r1v5 X.049q) binds: [B:23:0x003e, B:28:0x0057] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:20:0x0038, B:22:0x003c, B:24:0x0040, B:26:0x0044, B:27:0x004a, B:30:0x0061, B:31:0x0063, B:29:0x0059), top: B:43:0x0038 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            r5 = this;
            X.02LM r0 = X.04tK.LIZ(r5)
            if (r0 == 0) goto L7d
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L7d
            java.lang.String r0 = "search_widget_to_inbox"
            r4 = 0
            boolean r3 = r1.getBooleanExtra(r0, r4)
            r2 = 0
            android.content.Context r0 = r5.getContext()     // Catch: java.lang.Throwable -> L28
            if (r0 == 0) goto L26
            java.lang.CharSequence r1 = X.04Ct.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L28
        L1f:
            java.lang.String r0 = "TikTok Theme Light"
            boolean r0 = android.text.TextUtils.equals(r1, r0)     // Catch: java.lang.Throwable -> L28
            goto L29
        L26:
            r1 = r2
            goto L1f
        L28:
            r0 = 0
        L29:
            if (r3 == 0) goto L7d
            if (r0 == 0) goto L7d
            boolean r0 = X.04tm.LIZ()
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = r5.LLJJIJI
            if (r0 != 0) goto L7a
            monitor-enter(r5)
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L65
            X.049q r1 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L67
            if (r1 != 0) goto L59
            X.03cw r3 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L67
            if (r3 != 0) goto L4a
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L67
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L67
        L4a:
            r0 = 1
            java.lang.Class[] r1 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L67
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r1[r4] = r0     // Catch: java.lang.Throwable -> L67
            X.049q r1 = X.04mY.LIZLLL(r3, r1)     // Catch: java.lang.Throwable -> L67
            r5.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L67
            if (r1 == 0) goto L61
        L59:
            java.lang.Class<com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility> r0 = com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility.class
            java.lang.Object r2 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L67
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r2 = (com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility) r2     // Catch: java.lang.Throwable -> L67
        L61:
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L67
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L67
            goto L77
        L65:
            monitor-exit(r5)
            goto L7a
        L67:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L6a:
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility> r0 = com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = (com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility) r0
            goto L78
        L77:
            r0 = r2
        L78:
            if (r0 == 0) goto L7d
        L7a:
            r0.Iq()
        L7d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.widget.core.videwmodel.SearchWidgetAssem.Ts():void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final void mq() {
        Ts();
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        Ts();
    }

    public final boolean q5() {
        return false;
    }
}
