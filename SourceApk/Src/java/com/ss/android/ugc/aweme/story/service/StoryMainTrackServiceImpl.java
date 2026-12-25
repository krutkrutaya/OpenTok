package com.ss.android.ugc.aweme.story.service;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04Lu;
import X.055O;
import X.05Y3;
import X.C218206k0;
import X.C218306k1;
import X.C218406k2;
import X.C221206kU;
import X.C221606kY;
import X.InterfaceC183906eT;
import android.util.Log;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.aweme.story.service.StoryMainTrackServiceImpl;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StoryMainTrackServiceImpl implements StoryMainTrackService {
    public WeakReference<02LM> LIZ;
    public HomeTabAbility LIZIZ;
    public Hox LIZJ;
    public boolean LJFF;
    public int LJI;
    public C218306k1 LJII;
    public C218406k2 LJIIIIZZ;
    public C218206k0 LJIIIZ;
    public IViewPagerComponentAbility LJIIJ;
    public String LIZLLL = "";
    public String LJ = "";
    public String LJIIJJI = "";
    public final 02zH LJIIL = 02zF.LIZJ(new C221206kU());
    public final 02zH LJIILIIL = 02zF.LIZJ(new C221606kY());

    /* JADX WARN: Type inference failed for: r0v2, types: [X.06k0] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.06k2] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.055O, X.06k1] */
    @Override // com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService
    public final void LIZ(02LM r4, HomeTabAbility homeTabAbility) {
        try {
            this.LIZIZ = homeTabAbility;
            this.LIZ = new WeakReference<>(r4);
            this.LJIIIZ = new InterfaceC183906eT() { // from class: X.06k0
                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onBeforePageChange() {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrollStateChanged(int i) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrolled(int i, float f, int i2) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageSelected(int i) {
                    StoryMainTrackServiceImpl storyMainTrackServiceImpl = this.LL;
                    if (storyMainTrackServiceImpl.LJI == i) {
                        return;
                    }
                    storyMainTrackServiceImpl.LJFF = true;
                    storyMainTrackServiceImpl.LJI = i;
                }

                @Override // X.InterfaceC183906eT
                public final void onPageSelected(int i, boolean z) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageUnSelected(04Lu r1) {
                }

                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            };
            ?? r1 = new 055O() { // from class: X.06k1
                public final void s0(String str, String str2) {
                    if (!((List) this.LL.LJIIL.getValue()).contains(str2)) {
                        StoryMainTrackServiceImpl storyMainTrackServiceImpl = this.LL;
                        storyMainTrackServiceImpl.LJIIJJI = "";
                        storyMainTrackServiceImpl.LIZLLL = "";
                        storyMainTrackServiceImpl.LJFF = false;
                        storyMainTrackServiceImpl.LJI = 0;
                        IViewPagerComponentAbility iViewPagerComponentAbility = storyMainTrackServiceImpl.LJIIJ;
                        if (iViewPagerComponentAbility != null) {
                            iViewPagerComponentAbility.KU1(storyMainTrackServiceImpl.LJIIIZ);
                        }
                        this.LL.LJIIJ = null;
                        return;
                    }
                    StoryMainTrackServiceImpl storyMainTrackServiceImpl2 = this.LL;
                    storyMainTrackServiceImpl2.LIZLLL = str2;
                    if (str != null && ((List) storyMainTrackServiceImpl2.LJIIL.getValue()).contains(str)) {
                        StoryMainTrackServiceImpl storyMainTrackServiceImpl3 = this.LL;
                        storyMainTrackServiceImpl3.LJIIJJI = storyMainTrackServiceImpl3.LJFF(str, storyMainTrackServiceImpl3.LJIIJJI);
                    }
                    IViewPagerComponentAbility iViewPagerComponentAbilityLJI = this.LL.LJI(str2);
                    if (iViewPagerComponentAbilityLJI != null) {
                        StoryMainTrackServiceImpl storyMainTrackServiceImpl4 = this.LL;
                        storyMainTrackServiceImpl4.LJFF = false;
                        IViewPagerComponentAbility iViewPagerComponentAbility2 = storyMainTrackServiceImpl4.LJIIJ;
                        if (iViewPagerComponentAbility2 != null) {
                            iViewPagerComponentAbility2.KU1(storyMainTrackServiceImpl4.LJIIIZ);
                        }
                        storyMainTrackServiceImpl4.LJIIJ = iViewPagerComponentAbilityLJI;
                        storyMainTrackServiceImpl4.LJI = iViewPagerComponentAbilityLJI.LJIILL();
                        iViewPagerComponentAbilityLJI.KU1(storyMainTrackServiceImpl4.LJIIIZ);
                        iViewPagerComponentAbilityLJI.Zc2(storyMainTrackServiceImpl4.LJIIIZ);
                    }
                }
            };
            this.LJII = r1;
            this.LJIIIIZZ = new 055O() { // from class: X.06k2
                public final void s0(String str, String str2) {
                    IViewPagerComponentAbility iViewPagerComponentAbilityLJI;
                    if (!((List) this.LL.LJIILIIL.getValue()).contains(str2)) {
                        StoryMainTrackServiceImpl storyMainTrackServiceImpl = this.LL;
                        storyMainTrackServiceImpl.LJIIJJI = "";
                        storyMainTrackServiceImpl.LJ = "";
                        storyMainTrackServiceImpl.LJFF = false;
                        storyMainTrackServiceImpl.LJI = 0;
                        IViewPagerComponentAbility iViewPagerComponentAbility = storyMainTrackServiceImpl.LJIIJ;
                        if (iViewPagerComponentAbility != null) {
                            iViewPagerComponentAbility.KU1(storyMainTrackServiceImpl.LJIIIZ);
                        }
                        this.LL.LJIIJ = null;
                        return;
                    }
                    this.LL.LJ = str2;
                    if (str != null) {
                        int iHashCode = str.hashCode();
                        if (iHashCode != -1382453013) {
                            if (iHashCode != -734952021) {
                                if (iHashCode == 2223327 && str.equals("HOME")) {
                                    StoryMainTrackServiceImpl storyMainTrackServiceImpl2 = this.LL;
                                    storyMainTrackServiceImpl2.LJIIJJI = storyMainTrackServiceImpl2.LJFF(storyMainTrackServiceImpl2.LIZLLL, storyMainTrackServiceImpl2.LJIIJJI);
                                }
                            } else if (str.equals("FRIENDS_TAB")) {
                                StoryMainTrackServiceImpl storyMainTrackServiceImpl3 = this.LL;
                                storyMainTrackServiceImpl3.LJIIJJI = storyMainTrackServiceImpl3.LJFF(str, storyMainTrackServiceImpl3.LJIIJJI);
                            }
                        } else if (str.equals("NOTIFICATION")) {
                            this.LL.LJIIJJI = "";
                        }
                    }
                    int iHashCode2 = str2.hashCode();
                    if (iHashCode2 == -1382453013) {
                        if (str2.equals("NOTIFICATION")) {
                            StoryMainTrackServiceImpl storyMainTrackServiceImpl4 = this.LL;
                            storyMainTrackServiceImpl4.LJFF = false;
                            IViewPagerComponentAbility iViewPagerComponentAbility2 = storyMainTrackServiceImpl4.LJIIJ;
                            if (iViewPagerComponentAbility2 != null) {
                                iViewPagerComponentAbility2.KU1(storyMainTrackServiceImpl4.LJIIIZ);
                            }
                            StoryMainTrackServiceImpl storyMainTrackServiceImpl5 = this.LL;
                            storyMainTrackServiceImpl5.LJIIJ = null;
                            storyMainTrackServiceImpl5.LJI = 0;
                            return;
                        }
                        return;
                    }
                    if (iHashCode2 == -734952021) {
                        if (!str2.equals("FRIENDS_TAB") || (iViewPagerComponentAbilityLJI = this.LL.LJI(str2)) == null) {
                            return;
                        }
                        StoryMainTrackServiceImpl storyMainTrackServiceImpl6 = this.LL;
                        storyMainTrackServiceImpl6.LJFF = false;
                        IViewPagerComponentAbility iViewPagerComponentAbility3 = storyMainTrackServiceImpl6.LJIIJ;
                        if (iViewPagerComponentAbility3 != null) {
                            iViewPagerComponentAbility3.KU1(storyMainTrackServiceImpl6.LJIIIZ);
                        }
                        storyMainTrackServiceImpl6.LJIIJ = iViewPagerComponentAbilityLJI;
                        storyMainTrackServiceImpl6.LJI = iViewPagerComponentAbilityLJI.LJIILL();
                        iViewPagerComponentAbilityLJI.KU1(storyMainTrackServiceImpl6.LJIIIZ);
                        iViewPagerComponentAbilityLJI.Zc2(storyMainTrackServiceImpl6.LJIIIZ);
                        return;
                    }
                    if (iHashCode2 == 2223327 && str2.equals("HOME")) {
                        StoryMainTrackServiceImpl storyMainTrackServiceImpl7 = this.LL;
                        IViewPagerComponentAbility iViewPagerComponentAbilityLJI2 = storyMainTrackServiceImpl7.LJI(storyMainTrackServiceImpl7.LIZLLL);
                        if (iViewPagerComponentAbilityLJI2 != null) {
                            StoryMainTrackServiceImpl storyMainTrackServiceImpl8 = this.LL;
                            storyMainTrackServiceImpl8.LJFF = false;
                            IViewPagerComponentAbility iViewPagerComponentAbility4 = storyMainTrackServiceImpl8.LJIIJ;
                            if (iViewPagerComponentAbility4 != null) {
                                iViewPagerComponentAbility4.KU1(storyMainTrackServiceImpl8.LJIIIZ);
                            }
                            storyMainTrackServiceImpl8.LJIIJ = iViewPagerComponentAbilityLJI2;
                            storyMainTrackServiceImpl8.LJI = iViewPagerComponentAbilityLJI2.LJIILL();
                            iViewPagerComponentAbilityLJI2.KU1(storyMainTrackServiceImpl8.LJIIIZ);
                            iViewPagerComponentAbilityLJI2.Zc2(storyMainTrackServiceImpl8.LJIIIZ);
                        }
                    }
                }
            };
            if (homeTabAbility != null) {
                homeTabAbility.Kf((055O) r1);
            }
            C218406k2 c218406k2 = this.LJIIIIZZ;
            if (c218406k2 != null && homeTabAbility != null) {
                homeTabAbility.Bb1(c218406k2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCreate, initTopTabName = ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append("， initBottomTabName = ");
            sbLIZ.append(this.LJ);
            030D.constructor-impl(Integer.valueOf(Log.d("StoryMainTrackService", 02y4.LIZIZ(sbLIZ))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService
    public final void LIZIZ(String str, String str2, boolean z) {
        if (Intrinsics.LJI(str2, this.LJ)) {
            if ((!Intrinsics.LJI(str2, "HOME") || Intrinsics.LJI(str, this.LIZLLL)) && z) {
                this.LJFF = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService
    public final void LIZJ(String str) {
        if (Intrinsics.LJI(str, "notification_page")) {
            return;
        }
        if (Intrinsics.LJI(this.LJ, "FRIENDS_TAB")) {
            if (this.LJFF) {
                this.LJIIJJI = LJFF(this.LJ, this.LJIIJJI);
            }
        } else if (Intrinsics.LJI(this.LJ, "HOME") && this.LJFF) {
            this.LJIIJJI = LJFF(this.LIZLLL, this.LJIIJJI);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService
    public final String LIZLLL() {
        return this.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService
    public final void LJ(boolean z) {
        IViewPagerComponentAbility iViewPagerComponentAbilityLJI;
        if (z && Intrinsics.LJI("FRIENDS_TAB", this.LJ) && (iViewPagerComponentAbilityLJI = LJI("FRIENDS_TAB")) != null) {
            this.LJFF = false;
            IViewPagerComponentAbility iViewPagerComponentAbility = this.LJIIJ;
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this.LJIIIZ);
            }
            this.LJIIJ = iViewPagerComponentAbilityLJI;
            this.LJI = iViewPagerComponentAbilityLJI.LJIILL();
            iViewPagerComponentAbilityLJI.KU1(this.LJIIIZ);
            iViewPagerComponentAbilityLJI.Zc2(this.LJIIIZ);
        }
    }

    public final String LJFF(String str, String str2) {
        String aid;
        04Lu r0;
        Aweme awemeLIZLLL;
        try {
            IViewPagerComponentAbility iViewPagerComponentAbilityLJI = LJI(str);
            aid = (iViewPagerComponentAbilityLJI == null || (r0 = iViewPagerComponentAbilityLJI.LJLJL()) == null || (awemeLIZLLL = r0.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
            030D.constructor-impl(aid);
        } catch (Throwable th) {
            aid = new 030F(th);
            030D.constructor-impl(aid);
        }
        if (!030D.isFailure-impl(aid)) {
            str2 = aid;
        }
        String str3 = str2;
        return str3 == null ? "" : str3;
    }

    public final IViewPagerComponentAbility LJI(String str) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        Fragment fragmentUr;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        WeakReference<02LM> weakReference;
        02LM r1;
        if (Intrinsics.LJI("FRIENDS_TAB", str)) {
            str = "FRIENDS_FEED";
        }
        try {
            if (this.LIZJ == null && (weakReference = this.LIZ) != null && (r1 = weakReference.get()) != null) {
                this.LIZJ = Hox.LLJLIL.LIZ(r1);
            }
            Hox hox = this.LIZJ;
            iViewPagerComponentAbilityR9 = (hox == null || (fragmentUr = hox.Ur(str)) == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragmentUr)) == null) ? null : iFeedPanelPlatformAbilityLIZJ.r9();
            030D.constructor-impl(iViewPagerComponentAbilityR9);
        } catch (Throwable th) {
            iViewPagerComponentAbilityR9 = new 030F(th);
            030D.constructor-impl(iViewPagerComponentAbilityR9);
        }
        return 030D.isFailure-impl(iViewPagerComponentAbilityR9) ? null : iViewPagerComponentAbilityR9;
    }

    @Override // com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService
    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        HomeTabAbility homeTabAbility;
        HomeTabAbility homeTabAbility2;
        C218306k1 c218306k1 = this.LJII;
        if (c218306k1 != null && (homeTabAbility2 = this.LIZIZ) != null) {
            homeTabAbility2.Wn2(c218306k1);
        }
        C218406k2 c218406k2 = this.LJIIIIZZ;
        if (c218406k2 != null && (homeTabAbility = this.LIZIZ) != null) {
            homeTabAbility.LZ1(c218406k2);
        }
        C218206k0 c218206k0 = this.LJIIIZ;
        if (c218206k0 != null && (iViewPagerComponentAbility = this.LJIIJ) != null) {
            iViewPagerComponentAbility.KU1(c218206k0);
        }
        this.LIZJ = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LIZIZ = null;
        this.LIZLLL = "";
        this.LJ = "";
        this.LJFF = false;
        this.LJI = 0;
        this.LJIIJJI = "";
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LIZ = null;
    }
}
