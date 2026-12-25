package com.ss.android.ugc.aweme.feed.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04bF;
import X.04bG;
import X.04cD;
import X.04mY;
import X.07W2;
import X.07Z8;
import X.07ZH;
import X.07af;
import X.07bu;
import X.07e2;
import X.07fV;
import X.07ml;
import X.07mn;
import X.0nDt;
import X.1HbW;
import X.C0FvT;
import X.C0FxS;
import X.C0FxU;
import X.C0FxX;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FYPAwemeTrimComponent extends BasePanelComponent implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new C0FxS(false, this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0FxU(false, this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0FxX(this, this));
    public 1HbW LLJJIJIL;
    public volatile IFeedFetchDataAbility LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r4 = new 02zt(FYPAwemeTrimComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public static void Us(int i) {
        if (((Boolean) 07af.LJIIIIZZ.getValue()).booleanValue()) {
            07mn.LIZJ += i;
            0nDt r2 = new 0nDt(i, 07mn.LIZJ);
            07mn.LIZ.LIZJ(r2);
            Iterator it = 07mn.LIZIZ.iterator();
            while (it.hasNext()) {
                ((07ml) it.next()).LIZ(r2);
            }
        }
    }

    public final DataLayerAbility Ts() {
        return (DataLayerAbility) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        07bu r1;
        07ZH r0;
        07fV r02;
        super.onDestroy();
        07mn.LIZJ = 0;
        1HbW r12 = this.LLJJIJIL;
        if (r12 != null) {
            04bG.LIZ.getClass();
            04cD.LIZ(r12);
        }
        this.LLJJIJIL = null;
        if (((Boolean) 07af.LJII.getValue()).booleanValue()) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
            if (iFeedPanelPlatformAbility != null && (r0 = iFeedPanelPlatformAbility.d60()) != null && (r02 = r0.LLJL) != null) {
                r02.LIZ();
            }
            IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LLJJIJIIJIL.getValue();
            07Z8 r13 = iFeedFetchDataAbility != null ? iFeedFetchDataAbility.ru2() : null;
            if (!(r13 instanceof 07e2) || r13 == null || (r1 = ((07W2) r13).LL) == null) {
                return;
            }
            r1.setItems(03FD.INSTANCE);
        }
    }

    public final void onParentViewCreated() {
        DataLayerAbility dataLayerAbilityTs;
        if (07af.LIZLLL && !((Boolean) 07af.LJ.getValue()).booleanValue() && (dataLayerAbilityTs = Ts()) != null) {
            dataLayerAbilityTs.iF1(new C0FvT() { // from class: X.0FxZ
                @Override // X.C0FvT
                public final void Df() {
                }

                @Override // X.C0FvT
                public final void LIZ() {
                }

                @Override // X.C0FvT
                public final void LIZIZ() {
                }

                @Override // X.C0FvT
                public final void LIZJ() {
                }

                @Override // X.C0FvT
                public final void LIZLLL(List<? extends Aweme> list) {
                    07mn.LIZJ = 0;
                }

                @Override // X.C0FvT
                public final void LJ() {
                }

                @Override // X.C0FvT
                public final void LJFF() {
                }

                @Override // X.C0FvT
                public final void qw(List<? extends Aweme> list) {
                    00fM.LJJZZI(500L, 06Md.LIZIZ.LL, new 0IBU(this.LIZ));
                }
            });
        }
        if (((Boolean) 07af.LJI.getValue()).booleanValue()) {
            1HbW r1 = new 1HbW(this);
            this.LLJJIJIL = r1;
            04bG.LIZ.getClass();
            04bF.LJII(r1);
        }
    }
}
