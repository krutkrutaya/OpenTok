package com.ss.android.ugc.aweme.homepage.ui.view.tab.top;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03do;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04Ae;
import X.04H7;
import X.04P6;
import X.04RS;
import X.04TG;
import X.04aU;
import X.04eD;
import X.04mY;
import X.04nN;
import X.051O;
import X.055J;
import X.057F;
import X.05Az;
import X.05BW;
import X.05CD;
import X.05FF;
import X.05HJ;
import X.05LV;
import X.05Lv;
import X.05Y2;
import X.0B3Z;
import X.0GMN;
import X.0GMO;
import X.0TNl;
import X.0VCb;
import X.0boO;
import X.0c4S;
import X.0cDI;
import X.0cDJ;
import X.0cDL;
import X.1NMq;
import X.1e0X;
import X.AnonymousClass0726;
import X.AnonymousClass0735;
import X.C005705ed;
import X.C027905mr;
import X.C037305qh;
import X.C051905vx;
import X.C053105wj;
import X.C05rC;
import X.C05sJ;
import X.C05xF;
import X.C07HG;
import X.C187606f4;
import X.C294006wE;
import X.C294206wG;
import X.C294506wJ;
import X.C296306wb;
import X.C297906wr;
import X.C302306xZ;
import X.C302506xb;
import X.C303806xo;
import X.C306406yE;
import X.C309906yn;
import X.InterfaceC0721063r;
import X.InterfaceC233106mP;
import X.InterfaceC302406xa;
import X.InterfaceC303306xj;
import X.InterfaceC316006zm;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageExService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.xtab.XTabPanelController;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.tabicon.ITabIconService;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MainTabStrip implements ITabStrip, 057F, 05Lv, 049o {
    public static final C05sJ LLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static boolean LLLILZJ;
    public static final 051O LLLILZLLLI;
    public static final HashMap<String, String> LLLIZZ;
    public static final HashMap<String, String> LLLJ;
    public final FrameLayout LL;
    public final 05HJ LLJJIJI;
    public final C296306wb LLJJIJIIJIL;
    public final C309906yn LLJJIJIL;
    public InterfaceC303306xj LLJJJ;
    public 04eD LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02LM LLJJL;
    public C306406yE LLJJLIIIJLLLLLLLZ;
    public final XTabPanelController LLJL;
    public C302306xZ LLJLIL;
    public C053105wj LLJLILLLLZIIL;
    public C053105wj LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public 0GMO LLLFZ;
    public HomeTabAbility LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public volatile MainBusinessAbility LLLIIIIL;
    public volatile HomeViewPagerAbility LLLIIIL;
    public 03cw LLLIIL;
    public 049q LLLIILIL;
    public int LLJJJJLIIL = -1;
    public int LLJZ = -1;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C294006wE(this));
    public final List<InterfaceC302406xa> LLL = new ArrayList();
    public final HashMap<String, 055J> LLLF = new HashMap<>();
    public final 02zH LLLFF = 02zF.LIZJ(new C294206wG());
    public final 02zH LLLFFI = 02zF.LIZJ(new C294506wJ());

    static {
        02zt r4 = new 02zt(MainTabStrip.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r4, new 02zt(MainTabStrip.class, "homeViewPagerAbility", "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0)};
        LLLIL = new C05sJ();
        LLLILZLLLI = new 051O("XTab");
        HashMap<String, String> mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("Following", "homepage_follow"), new Pair("For You", "homepage_hot"), new Pair("Popular", "homepage_popular"), new Pair("FRIENDS_FEED", "homepage_friends"), new Pair("Nearby", "homepage_nearby"), new Pair("Shop", "homepage_shop_mall"), new Pair("Stem", "homepage_topic_stem"), new Pair("Drama", "homepage_series"), new Pair("homepage_explore", "homepage_explore"), new Pair("Live", "homepage_live"), new Pair("Playmode_New", "homepage_playmode_new"), new Pair("Playmode_Moodboost", "homepage_playmode_moodboost"), new Pair("Playmode_Top", "homepage_playmode_top")});
        C037305qh c037305qh = C037305qh.LIZIZ;
        c037305qh.Ql(mapLJIIIZ);
        LLLIZZ = mapLJIIIZ;
        c037305qh.Ql(02y9.LJIIIZ(new Pair[]{new Pair("Following", "homepage_hot"), new Pair("For You", "homepage_follow"), new Pair("Popular", "homepage_popular"), new Pair("Nearby", "homepage_follow"), new Pair("Friends", "homepage_friends"), new Pair("Stem", "homepage_topic_stem")}));
        HashMap<String, String> mapLJIIIZ2 = 02y9.LJIIIZ(new Pair[]{new Pair("Following", "enter_homepage_follow"), new Pair("For You", "enter_homepage_hot"), new Pair("Popular", "enter_homepage_popular"), new Pair("Nearby", "enter_homepage_nearby"), new Pair("FRIENDS_FEED", "enter_homepage_friends"), new Pair("Stem", "enter_topic_tab"), new Pair("Live", "enter_homepage_live"), new Pair("homepage_explore", "enter_homepage_explore"), new Pair("Drama", "enter_homepage_series")});
        c037305qh.Wl(mapLJIIIZ2);
        LLLJ = mapLJIIIZ2;
        02y9.LJIIIZ(new Pair[]{new Pair("Following", "click_follow_tab"), new Pair("For You", "click_hot_tab"), new Pair("Popular", "click_popular_tab"), new Pair("Nearby", "click_nearby_tab")});
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MainTabStrip(android.widget.FrameLayout r11) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip.<init>(android.widget.FrameLayout):void");
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final int AN1(String str) {
        int tabCount = this.LLJJIJI.getTabCount();
        for (int i = 0; i < tabCount; i++) {
            C053105wj c053105wjLJIILIIL = this.LLJJIJI.LJIILIIL(i);
            Object obj = c053105wjLJIILIIL != null ? c053105wjLJIILIIL.LJ : null;
            if (Intrinsics.LJI(str, obj instanceof String ? obj : null)) {
                return i;
            }
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void JX() {
        C05rC.LIZ.getClass();
    }

    public final void LIZ(int i) {
        051O r0 = C005705ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainTabStrip applyAccurateTextSize, textSize=");
        sbLIZ.append(i);
        C005705ed.LIZIZ("zxt_tab_tabstrip", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.setTextSize(i);
        C051905vx.LIZ();
        this.LLJJIJI.LJ();
        this.LLJJIJI.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:235:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r21) {
        /*
            Method dump skipped, instructions count: 1791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip.LIZIZ(boolean):void");
    }

    public final void LJFF(int i) {
        051O r0 = C005705ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainTabStrip calibrateAccurateTextSize start, firstFrameTextSize=");
        sbLIZ.append(i);
        C005705ed.LIZIZ("zxt_tab_tabstrip", 02y4.LIZIZ(sbLIZ));
        C05sJ c05sJ = LLLIL;
        LJIIJJI();
        02LM r02 = this.LLJJL;
        c05sJ.getClass();
        final int iLIZIZ = C05sJ.LIZIZ(r02);
        if (iLIZIZ == i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MainTabStrip TRT calibration skip, same textSize=");
            sbLIZ2.append(i);
            C005705ed.LIZIZ("zxt_tab_tabstrip", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("MainTabStrip TRT calibration apply, firstFrameTextSize=");
        sbLIZ3.append(i);
        sbLIZ3.append(", accurateTextSize=");
        sbLIZ3.append(iLIZIZ);
        C005705ed.LIZIZ("zxt_tab_tabstrip", 02y4.LIZIZ(sbLIZ3));
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZ(iLIZIZ);
        } else {
            HandlerHook.viewPost(this.LLJJIJI, new Runnable() { // from class: X.0P18
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainTabStrip@28b8.calibrateAccurateTextSize$$inlined$runOnHostThread$1");
                    try {
                        this.LL.LIZ(iLIZIZ);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainTabStrip@28b8.calibrateAccurateTextSize$$inlined$runOnHostThread$1");
                    }
                    02xm.LIZIZ("MainTabStrip@28b8.calibrateAccurateTextSize$$inlined$runOnHostThread$1");
                }
            });
        }
    }

    public final 049q LJIIIZ() {
        049q r0 = this.LLLIILIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLLIILIL = r02;
        return r02;
    }

    public final HomeTabViewModel LJIIJJI() {
        return HomeTabViewModel.LLJJJ.LIZ(this.LLJJL);
    }

    public final String LJIIL() {
        String strLIZJ;
        String str;
        C053105wj c053105wj = this.LLJLILLLLZIIL;
        Object obj = c053105wj != null ? c053105wj.LJ : null;
        if ((obj instanceof String) && (str = (String) obj) != null) {
            return str;
        }
        IHomePageExService iHomePageExService = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
        return (iHomePageExService == null || (strLIZJ = iHomePageExService.LIZJ()) == null) ? "For You" : strLIZJ;
    }

    public final List<055J> LJIILLIIL() {
        return (List) this.LLJZIJLIL.getValue();
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLLIIII.getValue();
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void MK1(int i) {
        0GMO r5 = this.LLLFZ;
        if (r5 != null) {
            String strIq = r5.LIZIZ.iq(i, false);
            if (c0.LJJJJJ(strIq)) {
                return;
            }
            Handler handler = AnonymousClass0735.LIZ;
            AnonymousClass0735.LIZ(strIq, 0TNl.PAGE_DETERMINE_SELECTED);
            05FF r2 = r5.LIZ(strIq);
            if (r2 != null) {
                r2.LIZJ(new 1e0X(r5.LIZIZ.cc2(false), strIq));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final Pair<ArrayList<String>, ArrayList<String>> Mi2() {
        if (this.LLJJIJI.getWidth() <= 0) {
            return new Pair<>(new ArrayList(), new ArrayList());
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int tabLayoutScrollRange = this.LLJJIJI.getTabLayoutScrollRange();
        int scrollX = this.LLJJIJI.getScrollX();
        int width = this.LLJJIJI.getWidth();
        for (int tabCount = this.LLJJIJI.getTabCount() - 1; -1 < tabCount; tabCount--) {
            C05sJ c05sJ = LLLIL;
            C053105wj c053105wjLJIILIIL = this.LLJJIJI.LJIILIIL(tabCount);
            String strLIZIZ = c053105wjLJIILIIL != null ? c053105wjLJIILIIL.LIZIZ() : null;
            c05sJ.getClass();
            String strLIZLLL = C05sJ.LIZLLL(strLIZIZ);
            if (strLIZLLL != null) {
                if (tabLayoutScrollRange <= 0) {
                    arrayList.add(strLIZLLL);
                    arrayList2.add(strLIZLLL);
                } else {
                    View viewLJIILJJIL = this.LLJJIJI.LJIILJJIL(tabCount);
                    if (viewLJIILJJIL != null) {
                        int width2 = viewLJIILJJIL.getWidth();
                        int left = viewLJIILJJIL.getLeft() - scrollX;
                        int right = viewLJIILJJIL.getRight() - scrollX;
                        if (left <= width && right <= width && left >= 0) {
                            arrayList.add(strLIZLLL);
                        }
                        arrayList2.add(strLIZLLL);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("commonComputeTabShown1: page:");
                        sbLIZ.append(strLIZLLL);
                        sbLIZ.append(", range ");
                        sbLIZ.append(tabLayoutScrollRange);
                        sbLIZ.append(" indexViewRight:");
                        sbLIZ.append(right);
                        sbLIZ.append(" indexViewLeft:");
                        sbLIZ.append(left);
                        sbLIZ.append(" Width");
                        sbLIZ.append(width2);
                        sbLIZ.append("  scrollX:");
                        sbLIZ.append(scrollX);
                        sbLIZ.append("  hostWidth:");
                        sbLIZ.append(width);
                        sbLIZ.append("  shown:");
                        sbLIZ.append(arrayList);
                        sbLIZ.append("  full:");
                        sbLIZ.append(arrayList2);
                        sbLIZ.append(' ');
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }
        }
        return new Pair<>(arrayList, arrayList2);
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final C302306xZ O32() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void Oj(boolean z, boolean z2) {
        C306406yE c306406yE = this.LLJJLIIIJLLLLLLLZ;
        if (c306406yE != null) {
            c306406yE.LIZJ(z, z2);
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void T9(int i, int i2) {
        String value;
        03do r0;
        C053105wj c053105wjLJIILIIL = this.LLJJIJI.LJIILIIL(i);
        String strLIZIZ = c053105wjLJIILIIL != null ? c053105wjLJIILIIL.LIZIZ() : null;
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String str = LLLJ.get(strLIZIZ);
        C05sJ c05sJ = LLLIL;
        String strLJIIL = LJIIL();
        c05sJ.getClass();
        String strLIZLLL = C05sJ.LIZLLL(strLJIIL);
        if (i2 == 1) {
            value = "click_top_icon";
        } else if (i2 == 2) {
            strLIZLLL = C05sJ.LIZLLL(LJIIL());
            value = "slide";
        } else if (i2 != 3) {
            if (i2 == 5) {
                value = "click_similar_post_icon";
            } else if (i2 != 6) {
                value = "click_follow_tab";
                if (i2 == 5) {
                }
            } else {
                value = AnonymousClass0726.CLICK_TOP_BACK_ICON.getValue();
            }
            strLIZLLL = "explore_preview";
        } else {
            value = "goback_icon";
        }
        this.LLJLLIL = value;
        this.LLJLLL = strLIZLLL;
        if ((Intrinsics.LJI(strLIZLLL, "homepage_hot") && Intrinsics.LJI(str, "enter_homepage_hot")) || Intrinsics.LJI(str, "enter_homepage_friends")) {
            return;
        }
        if (Intrinsics.LJI(str, "enter_homepage_explore")) {
            05BW.LIZIZ.LJJJJJ();
        }
        if (!Intrinsics.LJI(str, "enter_homepage_explore") || i2 == 1 || i2 == 2 || i2 == 5) {
            if (Intrinsics.LJI(str, "enter_homepage_nearby") && i2 == 3) {
                return;
            }
            if (!Intrinsics.LJI(strLIZIZ, "Drama")) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0B3Z(str, value, strLIZLLL, this, ((InterfaceC0721063r) this.LLLFF.getValue()).LJJIIZI(), i2, strLIZIZ, (03z4) null), 3);
                return;
            }
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZ()) == null) {
                return;
            }
            r0.LJ(strLIZLLL != null ? strLIZLLL : "", value, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void VQ1() {
        String strCc2 = cc2(false);
        this.LLJJIJI.LJIJ();
        05HJ r3 = this.LLJJIJI;
        HomeTabAbility homeTabAbility = r3.getHomeTabAbility();
        r3.LLLIILIL = homeTabAbility != null ? homeTabAbility.Z7() : null;
        r3.LLLJIL = new LinkedHashMap();
        HandlerHook.viewPostDelay(r3, new 0cDJ(r3), 600L);
        this.LLJZ = -1;
        LIZIZ(true);
        this.LLJLL = this.LLJJIJI.LJIIJJI(strCc2);
        LLLILZLLLI.LJ("reloadTab:, remove all tabs, add new tabs");
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final int Z61() {
        if (this.LLJZ < 0) {
            List topTabProtocolList = this.LLJJIJI.getTopTabProtocolList();
            if (topTabProtocolList == null) {
                return this.LLJZ;
            }
            int i = 0;
            for (Object obj : topTabProtocolList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(((TopTabProtocol) obj).getTag(), "For You")) {
                    this.LLJZ = i;
                }
                i = i2;
            }
        }
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void aD(C302506xb c302506xb) {
        ((ArrayList) this.LLL).add(c302506xb);
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void bP0() {
        final C306406yE c306406yE = this.LLJJLIIIJLLLLLLLZ;
        if (c306406yE != null) {
            HandlerHook.viewPost(c306406yE.LIZ.LLJJIJI, new Runnable() { // from class: X.07I4
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainTabRelayoutHelper@8a81.onPageSelectDispatchEnd$1");
                    try {
                        C306406yE c306406yE2 = c306406yE;
                        c306406yE2.LJIIL = false;
                        if (c306406yE2.LJIILIIL) {
                            c306406yE2.LIZJ(false, false);
                            c306406yE.LJIILIIL = false;
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainTabRelayoutHelper@8a81.onPageSelectDispatchEnd$1");
                    }
                    02xm.LIZIZ("MainTabRelayoutHelper@8a81.onPageSelectDispatchEnd$1");
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final String cc2(boolean z) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentTabTag:  ");
        C053105wj c053105wj = this.LLJLL;
        sbLIZ.append(c053105wj != null ? c053105wj.LJ : null);
        02y4.LIZIZ(sbLIZ);
        C053105wj c053105wj2 = this.LLJLL;
        if (c053105wj2 != null && (strLIZIZ = c053105wj2.LIZIZ()) != null) {
            return strLIZIZ;
        }
        IHomePageExService iHomePageExService = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
        return iHomePageExService != null ? iHomePageExService.LIZJ() : "For You";
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void fT1(C303806xo c303806xo, boolean z) {
        this.LLJJJ = c303806xo;
        this.LLJJJIL = c303806xo;
        this.LLJJJJ = z;
        04RS.LIZJ("scene_top_tab_attach");
        LIZIZ(false);
        04RS.LIZ("scene_top_tab_attach");
    }

    public final void fe(String str) {
        this.LLJJIJI.LJIJJLI(str);
    }

    public final 02LM getActivity() {
        return 04Ae.LIZIZ(this.LLJJL);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJL.getLifecycle();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final String iq(int i, boolean z) {
        String strLIZIZ;
        C053105wj c053105wjLJIILIIL = this.LLJJIJI.LJIILIIL(i);
        return (c053105wjLJIILIIL == null || (strLIZIZ = c053105wjLJIILIIL.LIZIZ()) == null) ? "" : strLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void jm1() {
        XTabPanelController xTabPanelController = this.LLJL;
        if (xTabPanelController != null) {
            C05xF.LIZ(xTabPanelController.LL).Xa3(xTabPanelController);
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void kv2(int i, int i2) {
        C05rC.LIZ.getClass();
        C05rC.LJII = i;
        C05rC.LJIIIIZZ = i2;
        C296306wb c296306wb = this.LLJJIJIIJIL;
        if (c296306wb != null) {
            ViewGroup.LayoutParams layoutParams = c296306wb.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(i);
            marginLayoutParams.setMarginEnd(i2);
            00fM.U5(c296306wb, marginLayoutParams);
        }
        C05sJ c05sJ = LLLIL;
        LJIIJJI();
        02LM r0 = this.LLJJL;
        c05sJ.getClass();
        this.LLJJIJI.setTextSize(C05sJ.LIZIZ(r0));
        this.LLJJIJI.LJ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void lt2() {
        C05sJ c05sJ = LLLIL;
        LJIIJJI();
        02LM r0 = this.LLJJL;
        c05sJ.getClass();
        this.LLJJIJI.setTextSize(C05sJ.LIZIZ(r0));
        this.LLJJIJI.LJ();
        this.LLJJIJI.LIZJ();
        HandlerHook.viewPost(this.LLJJIJI, new 0c4S(this));
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void ms0(boolean z) {
        05HJ r1 = this.LLJJIJI;
        if (r1.isAttachedToWindow()) {
            if (z) {
                r1.addOnLayoutChangeListener(new 0cDL(r1));
            } else {
                HandlerHook.viewPost(r1, new 0cDI(r1));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void o31() {
        C306406yE c306406yE = this.LLJJLIIIJLLLLLLLZ;
        if (c306406yE != null) {
            c306406yE.LJIIL = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void onDestroy() {
        C05rC.LIZ.getClass();
        C05rC.LJIIIZ = false;
        C306406yE c306406yE = this.LLJJLIIIJLLLLLLLZ;
        if (c306406yE != null) {
            ((ArrayList) c306406yE.LJ).clear();
        }
        ((ArrayList) this.LLL).clear();
        04nN.LJIIJJI(04aU.LJI(this.LLJJL, (String) null), IXTabPanelAbility.class, (String) null);
        ITabIconService iTabIconService = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
        if (iTabIconService != null) {
            iTabIconService.LIZLLL(this, 04P6.TOP);
        }
    }

    @04TG
    public final void onDislikeAwemeEvent(C187606f4 c187606f4) {
        int i;
        if (c187606f4.LIZIZ == 1) {
            05HJ r1 = this.LLJJIJI;
            boolean z = c187606f4.LIZ;
            05Y2 r4 = r1.LLJJIJIIJIL;
            r4.getClass();
            int i2 = 255;
            if (z) {
                i = 0;
            } else {
                i = 255;
                i2 = 0;
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i);
            valueAnimatorOfInt.setDuration(200L);
            valueAnimatorOfInt.addUpdateListener(new 0boO(r4));
            valueAnimatorOfInt.start();
        }
    }

    @04TG
    public final void onFeedRefreshEvent(C297906wr c297906wr) {
        XTabPanelController xTabPanelController = this.LLJL;
        if (xTabPanelController != null) {
            xTabPanelController.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void onPageScrollStateChanged(int i) {
        0GMO r5 = this.LLLFZ;
        if (r5 != null) {
            0GMN r1 = r5.LJ;
            0VCb r0 = new 0VCb(r5);
            r1.LIZ = i;
            if (i != 0) {
                if (i == 1) {
                    r1.LIZIZ = ((Number) r0.invoke()).intValue();
                } else if (i == 1) {
                }
                r5.LJFF = r5.LIZJ.JS1();
                r5.LJI = false;
                r5.LJII = false;
            } else {
                r1.LIZIZ = -1;
                r5.LJFF = null;
                r5.LJI = false;
                r5.LJII = false;
            }
        }
        this.LLJJIJIL.onPageScrollStateChanged(i);
        C302306xZ c302306xZ = this.LLJLIL;
        if (c302306xZ != null) {
            if (i == 0) {
                c302306xZ.LJIJI = false;
            } else if (i == 1) {
                c302306xZ.LJIJI = true;
            }
        }
        XTabPanelController xTabPanelController = this.LLJL;
        if (xTabPanelController != null) {
            xTabPanelController.LLJJJ = i;
            if (i == 0) {
                xTabPanelController.LIZ();
            }
        }
        if (i == 0) {
            1NMq r02 = C07HG.LJ;
            if (r02 != null) {
                r02.run();
            }
            C07HG.LJ = null;
        }
        C07HG.LJFF = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1  */
    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r11, float r12, int r13) {
        /*
            r10 = this;
            X.0GMO r5 = r10.LLLFZ
            if (r5 == 0) goto L86
            X.0GMN r2 = r5.LJ
            int r0 = r2.LIZ
            r4 = 1
            r6 = 0
            if (r0 == 0) goto L86
            int r1 = r2.LIZIZ
            r0 = -1
            if (r1 == r0) goto L86
            int r7 = r2.LIZIZ
            r9 = 0
            if (r11 < r7) goto La1
            if (r11 <= r7) goto L9b
            int r0 = (r12 > r9 ? 1 : (r12 == r9 ? 0 : -1))
            if (r0 <= 0) goto La1
        L1c:
            int r7 = r11 + 1
        L1e:
            com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r0 = r5.LIZIZ
            java.lang.String r3 = r0.iq(r7, r6)
            java.lang.String r2 = r5.LJFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 != 0) goto L86
            boolean r0 = r5.LJI
            if (r0 != 0) goto L55
            if (r3 == 0) goto L55
            int r0 = r3.length()
            if (r0 == 0) goto L55
            android.os.Handler r0 = X.AnonymousClass0735.LIZ
            X.0726 r0 = X.AnonymousClass0726.SLIDE
            java.lang.String r1 = r0.getValue()
            X.0TNl r0 = X.0TNl.PAGE_SCROLL_START
            X.AnonymousClass0735.LIZIZ(r3, r2, r1, r0)
            r5.LJI = r4
            X.05FF r1 = r5.LIZ(r3)
            if (r1 == 0) goto L55
            X.1e0X r0 = new X.1e0X
            r0.<init>(r2, r3)
            r1.LJFF(r0)
        L55:
            X.0GMN r8 = r5.LJ
            com.ss.android.ugc.aweme.experiment.TopTabPreloadConfig r0 = r5.LIZ
            float r1 = r0.pageScrollThreshold
            r8.getClass()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto L69
            if (r7 <= r11) goto L94
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 < 0) goto L69
        L68:
            r6 = 1
        L69:
            boolean r0 = r5.LJII
            if (r0 != 0) goto L86
            if (r6 == 0) goto L86
            android.os.Handler r0 = X.AnonymousClass0735.LIZ
            X.0TNl r0 = X.0TNl.PAGE_SCROLL_OVER_THRESHOLD
            X.AnonymousClass0735.LIZ(r3, r0)
            X.05FF r1 = r5.LIZ(r3)
            if (r1 == 0) goto L86
            X.1e0X r0 = new X.1e0X
            r0.<init>(r2, r3)
            r1.LIZLLL(r0)
            r5.LJII = r4
        L86:
            X.06yn r0 = r10.LLJJIJIL
            r0.onPageScrolled(r11, r12, r13)
            X.06yE r0 = r10.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L93
            r0.LJIILJJIL = r11
            r0.LJIILL = r12
        L93:
            return
        L94:
            float r0 = (float) r4
            float r0 = r0 - r1
            int r0 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r0 > 0) goto L69
            goto L68
        L9b:
            int r0 = (r12 > r9 ? 1 : (r12 == r9 ? 0 : -1))
            if (r0 <= 0) goto L1e
            goto L1c
        La1:
            r7 = r11
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip.onPageScrolled(int, float, int):void");
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final void onPageSelected(int i) {
        List topTabProtocolList;
        055J r3;
        String str;
        055J r0;
        Object obj;
        C053105wj c053105wjLJIILIIL = this.LLJJIJI.LJIILIIL(i);
        String strLIZIZ = c053105wjLJIILIIL != null ? c053105wjLJIILIIL.LIZIZ() : null;
        this.LLJLL = c053105wjLJIILIIL;
        C07HG.LIZ((c053105wjLJIILIIL == null || (obj = c053105wjLJIILIIL.LJ) == null) ? null : obj.toString(), this.LLJJIJI, this.LLJJIJIIJIL, LJIILLIIL(), false, false);
        int i2 = this.LLJJJJLIIL;
        if (i2 != -1 && i2 != i) {
            C053105wj c053105wjLJIILIIL2 = this.LLJJIJI.LJIILIIL(i2);
            Object obj2 = c053105wjLJIILIIL2 != null ? c053105wjLJIILIIL2.LJ : null;
            if ((obj2 instanceof String) && (str = (String) obj2) != null && (r0 = LJIIJJI().ac0(str)) != null) {
                r0.LJIIIIZZ(strLIZIZ);
            }
        }
        this.LLJJIJIL.onPageSelected(i);
        if (strLIZIZ != null && (r3 = LJIIJJI().ac0(strLIZIZ)) != null) {
            r3.LJIIJJI(this.LLJLLL, this.LLJLLIL);
        }
        C302306xZ c302306xZ = this.LLJLIL;
        if (c302306xZ != null && (c302306xZ.LIZ instanceof 02LM) && (topTabProtocolList = c302306xZ.LIZIZ.getTopTabProtocolList()) != null && i < topTabProtocolList.size() && i >= 0) {
            c302306xZ.LJIIL = ((TopTabProtocol) ListProtector.get(topTabProtocolList, i)).getTag();
        }
        if (!LLLILZJ) {
            HandlerHook.viewPostDelay(this.LLJJIJI, new Runnable() { // from class: X.07HZ
                public final void LIZ() {
                    MainTabStrip mainTabStrip = this.LL;
                    05HJ r32 = mainTabStrip.LLJJIJI;
                    int width = r32.getWidth();
                    if (MainTabStrip.LLLILZJ || width <= 0) {
                        return;
                    }
                    Pair<ArrayList<String>, ArrayList<String>> pairMi2 = mainTabStrip.Mi2();
                    ArrayList arrayList = (ArrayList) pairMi2.getFirst();
                    ArrayList arrayList2 = (ArrayList) pairMi2.getSecond();
                    ArrayList arrayList3 = (ArrayList) C07HG.LIZIZ;
                    arrayList3.clear();
                    arrayList3.addAll(arrayList);
                    0Pvg r02 = C07HG.LIZLLL;
                    if (r02 != null) {
                        r02.run();
                    }
                    C07HG.LIZLLL = null;
                    MainTabStrip.LLLILZJ = true;
                    0AXv r5 = new 0AXv(mainTabStrip, arrayList, arrayList2, r32);
                    if (((Number) 04Rl.LIZ.getValue()).intValue() >= 1) {
                        03ny.LJ(true, new 0YbE(r5));
                    } else if (((Boolean) 03PI.LJIL.getValue()).booleanValue()) {
                        030E.LIZIZ(15000L, new 0YbD(r5));
                    } else {
                        r5.run();
                    }
                    03ny.LJII(true, new 0AZ5(mainTabStrip, r32));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainTabStrip@28b8.onPageSelected$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainTabStrip@28b8.onPageSelected$3");
                    }
                    02xm.LIZIZ("MainTabStrip@28b8.onPageSelected$3");
                }
            }, 600L);
        }
        051O r32 = LLLILZLLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected, lastPos:");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", curPos:");
        sbLIZ.append(i);
        sbLIZ.append(", curtag:");
        sbLIZ.append(strLIZIZ);
        r32.LJ(02y4.LIZIZ(sbLIZ));
        this.LLJJJJLIIL = i;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final InterfaceC316006zm pJ() {
        final XTabPanelController xTabPanelController = this.LLJL;
        if (xTabPanelController != null) {
            return new InterfaceC316006zm() { // from class: X.07JI
                /* JADX WARN: Type inference failed for: r2v0, types: [X.00G4, X.07JJ] */
                @Override // X.InterfaceC316006zm
                public final void LIZ(int i, Fragment fragment) {
                    final XTabPanelController xTabPanelController2 = xTabPanelController;
                    xTabPanelController2.LLJJIJI = fragment;
                    if (fragment == null || xTabPanelController2.LLJJIJIL != null) {
                        return;
                    }
                    ?? r2 = new 00G4() { // from class: X.07JJ
                        public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment2) {
                            super.onFragmentPaused(fragmentManager, fragment2);
                            xTabPanelController2.LIZ();
                        }

                        public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment2) {
                            XTabPanelController xTabPanelController3;
                            Fragment fragment3;
                            IFeedFragmentAbility iFeedFragmentAbilityLIZ;
                            IViewPagerComponentAbility iViewPagerComponentAbilityR9;
                            if (!Intrinsics.LJI(xTabPanelController2.LLJJIJI, fragment2) || (fragment3 = (xTabPanelController3 = xTabPanelController2).LLJJIJI) == null || (iFeedFragmentAbilityLIZ = 07og.LIZ(04aU.LJFF(fragment3, (String) null))) == null || (iViewPagerComponentAbilityR9 = iFeedFragmentAbilityLIZ.r9()) == null) {
                                return;
                            }
                            iViewPagerComponentAbilityR9.Zc2(xTabPanelController3);
                        }
                    };
                    xTabPanelController2.LLJJIJIL = r2;
                    fragment.requireFragmentManager().LL((00G4) r2, false);
                }
            };
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    public final 05HJ t72() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip
    @InterfaceC233106mP
    public final void w42() {
        C05rC c05rC = C05rC.LIZ;
        int iLIZLLL = C05rC.LIZLLL(c05rC);
        int iLJ = C05rC.LJ(c05rC);
        C296306wb c296306wb = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = c296306wb != null ? c296306wb.getLayoutParams() : null;
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            if (C027905mr.LIZ() || 05Az.LIZIZ() || 05LV.LIZIZ()) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginStart(iLIZLLL);
                marginLayoutParams.setMarginEnd(iLJ);
            } else {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams2.setMarginStart(0);
                marginLayoutParams2.setMarginEnd(0);
            }
        }
        C296306wb c296306wb2 = this.LLJJIJIIJIL;
        if (c296306wb2 != null) {
            05CD.LIZJ(c296306wb2);
            c296306wb2.setLayoutParams(layoutParams);
        }
        C05sJ c05sJ = LLLIL;
        LJIIJJI();
        02LM r0 = this.LLJJL;
        c05sJ.getClass();
        this.LLJJIJI.setTextSize(C05sJ.LIZIZ(r0));
        this.LLJJIJI.LJ();
    }

    public final 03cw x3() {
        return 04aU.LJI(this.LLJJL, (String) null);
    }
}
