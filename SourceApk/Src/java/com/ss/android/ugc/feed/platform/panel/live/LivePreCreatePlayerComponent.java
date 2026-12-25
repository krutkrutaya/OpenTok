package com.ss.android.ugc.feed.platform.panel.live;

import X.02LM;
import X.049o;
import X.049q;
import X.04mY;
import X.04tK;
import X.054v;
import X.055O;
import X.06eT;
import X.06kp;
import X.06mc;
import X.07Az;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C305107Wb;
import X.C390507sr;
import X.C400707uV;
import X.C402807uq;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.live.LivePreCreatePlayerComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LivePreCreatePlayerComponent extends BasePanelComponent implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public static boolean LLJJJJ;
    public static volatile String LLJJJJJIL;
    public final C02zH LL = C02zF.LIZJ(new C305107Wb(this, this));
    public C390507sr LLJJIJI;
    public volatile IViewPagerComponentAbility LLJJIJIIJIL;
    public InterfaceC115303cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(LivePreCreatePlayerComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.07sr] */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        this.LLJJIJI = new 06eT() { // from class: X.07sr
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                String str = LivePreCreatePlayerComponent.LLJJJJJIL;
                C400707uV.LIZJ = str;
                C400707uV.LIZIZ.put(str, Integer.valueOf(i));
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(04Lu r1) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJIJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        String strJS1;
        MainActivityScope mainActivityScopeLIZJ2;
        HomeTabAbility homeTabAbilityLIZ2;
        super/*X.03e4*/.onResume();
        if (LLJJJJ) {
            return;
        }
        LLJJJJ = true;
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null && (mainActivityScopeLIZJ2 = 06kp.LIZJ(r0)) != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ2)) != null) {
            homeTabAbilityLIZ2.LI0(new 055O() { // from class: X.07ut
                public final void s0(String str, String str2) {
                    054v.LJI(str);
                    String strLJI = 054v.LJI(str2);
                    07Az.LIZ(new C402807uq(strLJI));
                    C400707uV.LIZJ = strLJI;
                    LivePreCreatePlayerComponent.LLJJJJJIL = strLJI;
                }
            });
        }
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r02)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null && (strJS1 = homeTabAbilityLIZ.JS1()) != null && strJS1.length() != 0) {
            LLJJJJJIL = 054v.LJI(strJS1);
            String str = LLJJJJJIL;
            C400707uV.LIZJ = str;
            C400707uV.LIZIZ.put(str, 0);
        }
        07Az.LIZ(new C402807uq(LLJJJJJIL));
    }
}
