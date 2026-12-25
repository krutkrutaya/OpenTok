package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03e4;
import X.07A5;
import X.C146404lZ;
import X.C152504mY;
import X.C194504tK;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC272305Ea;
import X.InterfaceC272505Ec;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MFMobEventAssem extends 03e4 implements InterfaceC272505Ec, InterfaceC272305Ea, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile HomeViewPagerAbility LL;
    public 03cw LLJJIJI;
    public InterfaceC0061049q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(MFMobEventAssem.class, "homeViewPagerAbility", "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC272505Ec
    public final void e(View view, Bundle bundle) {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null) {
            C146404lZ.LIZIZ(r0).LLLFF.observe(this, new 07A5(this));
        }
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC272305Ea
    public final void n9(int i, Fragment fragment) {
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeHide(Bundle bundle) {
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeShow(Bundle bundle) {
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0033 A[Catch: all -> 0x003f, PHI: r1
  0x0033: PHI (r1v2 X.049q) = (r1v1 X.049q), (r1v4 X.049q) binds: [B:12:0x0017, B:17:0x002f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:9:0x0011, B:11:0x0015, B:13:0x0019, B:15:0x001d, B:16:0x0023, B:20:0x003b, B:21:0x003d, B:19:0x0033), top: B:42:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC272305Ea
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q3(int r7, boolean r8) {
        /*
            r6 = this;
            if (r8 == 0) goto L3
            return
        L3:
            boolean r0 = X.06H3.LIZ()
            r5 = 0
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r0 = r6.LL
            if (r0 != 0) goto L50
            monitor-enter(r6)
            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r0 = r6.LL     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L4f
            X.049q r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L33
            X.03cw r2 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L3f
            if (r2 != 0) goto L23
            X.03cw r2 = X.C152504mY.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L3f
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L3f
        L23:
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L3f
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r1[r5] = r0     // Catch: java.lang.Throwable -> L3f
            X.049q r1 = X.C152504mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L3f
            r6.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L33
            r0 = r3
            goto L3b
        L33:
            java.lang.Class<com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r0 = (com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility) r0     // Catch: java.lang.Throwable -> L3f
        L3b:
            r6.LL = r0     // Catch: java.lang.Throwable -> L3f
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L3f
            goto L4c
        L3f:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L42:
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZLLL(r6)
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r0 = X.C0BJE.LIZIZ(r0)
        L4c:
            if (r0 == 0) goto L59
            goto L50
        L4f:
            monitor-exit(r6)
        L50:
            int r0 = r0.Xw0()
            if (r0 == 0) goto L59
            if (r0 == r4) goto L5c
            return
        L59:
            java.lang.String r3 = "homepage_hot"
            goto L5e
        L5c:
            java.lang.String r3 = "homepage_follow"
        L5e:
            X.02LM r2 = X.C194504tK.LIZ(r6)
            if (r2 == 0) goto L74
            X.0lf3 r1 = new X.0lf3
            java.lang.String r0 = "click_top_icon"
            r1.<init>(r3, r0)
            com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel r0 = X.C146404lZ.LIZIZ(r2)
            androidx.lifecycle.MutableLiveData<X.0lf3> r0 = r0.LLLFF
            r0.postValue(r1)
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.MFMobEventAssem.q3(int, boolean):void");
    }

    @Override // X.InterfaceC272505Ec
    public final void vo(Fragment fragment, Bundle bundle) {
    }
}
