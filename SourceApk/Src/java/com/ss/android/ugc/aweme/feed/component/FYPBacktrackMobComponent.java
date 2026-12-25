package com.ss.android.ugc.aweme.feed.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03ez;
import X.06eT;
import X.07ml;
import X.07mn;
import X.0FvT;
import X.C152504mY;
import X.C296681UIo;
import X.C296691UIp;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import com.ss.android.ugc.aweme.feed.component.FYPBacktrackMobComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FYPBacktrackMobComponent extends BasePanelComponent implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public volatile IViewPagerComponentAbility LLJJJJLIIL;
    public 03cw LLJJL;
    public InterfaceC0061049q LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 4));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, this, 247));
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = -1;
    public final C296691UIp LLJJJJ = new 07ml() { // from class: X.1UIp
        public final void LIZ(0nDt r5) {
            int i = r5.LIZ;
            FYPBacktrackMobComponent fYPBacktrackMobComponent = this.LIZ;
            int i2 = fYPBacktrackMobComponent.LLJJIJIL - i;
            if (i2 < 0) {
                i2 = 0;
            }
            fYPBacktrackMobComponent.LLJJIJIL = i2;
            int i3 = fYPBacktrackMobComponent.LLJJIJIIJIL - i;
            fYPBacktrackMobComponent.LLJJIJIIJIL = i3 >= 0 ? i3 : 0;
        }
    };
    public final C296681UIo LLJJJJJIL = new 06eT() { // from class: X.1UIo
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            FYPBacktrackMobComponent fYPBacktrackMobComponent = this.LL;
            int i2 = fYPBacktrackMobComponent.LLJJIJIIJIL;
            fYPBacktrackMobComponent.LLJJIJIIJIL = i;
            if (i > fYPBacktrackMobComponent.LLJJIJIL) {
                fYPBacktrackMobComponent.LLJJIJIL = i;
            }
            if (Math.abs(i2 - i) > 1) {
                return;
            }
            FYPBacktrackMobComponent fYPBacktrackMobComponent2 = this.LL;
            int i3 = fYPBacktrackMobComponent2.LLJJIJIL - fYPBacktrackMobComponent2.LLJJIJIIJIL;
            if (i3 <= fYPBacktrackMobComponent2.LLJJJ) {
                return;
            }
            fYPBacktrackMobComponent2.LLJJJ = i3;
            DataLayerAbility dataLayerAbility = (DataLayerAbility) fYPBacktrackMobComponent2.LL.getValue();
            047M.LJIIZILJ("homepage_hot_backtrack", 02y9.LJIIJJI(new Pair[]{new Pair("current_index", String.valueOf(this.LL.LLJJIJIIJIL)), new Pair("backtrack_len", String.valueOf(this.LL.LLJJJ)), new Pair("max_index", String.valueOf(this.LL.LLJJIJIL)), new Pair("size", String.valueOf(dataLayerAbility != null ? dataLayerAbility.I3() : -1))}));
        }

        public final void onPageSelected(int i, boolean z) {
        }

        public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };

    static {
        02zt r4 = new 02zt(FYPBacktrackMobComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super.onDestroy();
        07mn.LIZIZ.remove(this.LLJJJJ);
    }

    public final void onParentViewCreated() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJJJJIL);
        }
        C296691UIp c296691UIp = this.LLJJJJ;
        CopyOnWriteArrayList copyOnWriteArrayList = 07mn.LIZIZ;
        if (!copyOnWriteArrayList.contains(c296691UIp)) {
            copyOnWriteArrayList.add(c296691UIp);
        }
        DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LL.getValue();
        if (dataLayerAbility != null) {
            dataLayerAbility.iF1(new 0FvT() { // from class: X.1UIq
                public final void Df() {
                }

                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ() {
                }

                public final void LIZLLL(List<? extends Aweme> list) {
                    FYPBacktrackMobComponent fYPBacktrackMobComponent = this.LIZ;
                    fYPBacktrackMobComponent.LLJJIJIL = 0;
                    fYPBacktrackMobComponent.LLJJIJIIJIL = 0;
                }

                public final void LJ() {
                }

                public final void LJFF() {
                }

                public final void qw(List<? extends Aweme> list) {
                }
            });
        }
    }
}
