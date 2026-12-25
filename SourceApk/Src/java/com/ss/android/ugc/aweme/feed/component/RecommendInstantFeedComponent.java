package com.ss.android.ugc.aweme.feed.component;

import X.049o;
import X.049q;
import X.04mY;
import X.04zW;
import X.0574;
import X.09wn;
import X.09wp;
import X.09xC;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03M1;
import X.C03SN;
import X.C03SV;
import X.C03SW;
import X.C07X0;
import X.C07XA;
import X.C256103ze;
import X.C306707Wr;
import X.C307007Wu;
import X.C307207Ww;
import X.C307307Wx;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.RecommendInstantFeedComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RecommendInstantFeedComponent extends BasePanelComponent implements 0574, RecommendInstantFeedAbility, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final C02zH LL = C02zF.LIZJ(new C306707Wr(this, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C307007Wu(false, this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C307207Ww(false, this));
    public final C307307Wx LLJJIJIL = new C307307Wx(new C07X0() { // from class: X.07X1
        @Override // X.C07X0
        public final DataLayerAbility LIZ() {
            return (DataLayerAbility) this.LIZ.LLJJIJI.getValue();
        }

        @Override // X.C07X0
        public final int LIZIZ() {
            IViewPagerComponentAbility iViewPagerComponentAbilityR9;
            RecommendInstantFeedComponent recommendInstantFeedComponent = this.LIZ;
            04gP r1 = recommendInstantFeedComponent.getPanelContext().LJ;
            if (r1 instanceof 04gP) {
                return r1.ub().LIZIZ;
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) recommendInstantFeedComponent.LLJJIJIIJIL.getValue();
            if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
                return 0;
            }
            return iViewPagerComponentAbilityR9.LJIILL();
        }

        @Override // X.C07X0
        public final String LIZJ() {
            BaseListFragmentPanel baseListFragmentPanelCq1;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LIZ.LLJJIJIIJIL.getValue();
            if (iFeedPanelPlatformAbility == null || (baseListFragmentPanelCq1 = iFeedPanelPlatformAbility.Cq1()) == null) {
                return null;
            }
            return baseListFragmentPanelCq1.Ro();
        }

        @Override // X.C07X0
        public final String LIZLLL() {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LIZ.LLJJIJIIJIL.getValue();
            if (iFeedPanelPlatformAbility != null) {
                return iFeedPanelPlatformAbility.sd1();
            }
            return null;
        }

        @Override // X.C07X0
        public final String getEventType() {
            return 07FX.LIZ(this.LIZ.getPanelContext());
        }
    });
    public Function1<? super C030D<? extends List<? extends Aweme>>, Unit> LLJJJ;
    public volatile IFeedFetchDataAbility LLJJJIL;
    public InterfaceC115303cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(RecommendInstantFeedComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    @Override // com.ss.android.ugc.aweme.feed.component.RecommendInstantFeedAbility
    public final void Bv0(Exception exc) {
        Function1<? super C030D<? extends List<? extends Aweme>>, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            C030F c030f = new C030F(exc);
            C030D.m2constructorimpl(c030f);
            function1.invoke(C030D.m1boximpl(c030f));
        }
        this.LLJJJ = null;
    }

    public final String Jf() {
        return "recommend_instant_feed_component";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // com.ss.android.ugc.aweme.feed.component.RecommendInstantFeedAbility
    public final void SH2(List<? extends Aweme> list) {
        Function1<? super C030D<? extends List<? extends Aweme>>, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            C030D.m2constructorimpl(list);
            function1.invoke(C030D.m1boximpl(list));
        }
        this.LLJJJ = null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void mq() {
    }

    public final void onDestroy() {
        super.onDestroy();
        C307307Wx c307307Wx = this.LLJJIJIL;
        Iterator it = ((LinkedHashMap) c307307Wx.LIZIZ).values().iterator();
        while (it.hasNext()) {
            ((C07XA) it.next()).destroy();
        }
        c307307Wx.LJ = null;
        C03SV c03sv = c307307Wx.LJFF;
        if (c03sv != null) {
            C03SW.LIZLLL(c03sv, "Scope ended");
        }
        c307307Wx.LJFF = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        if (getContext() != null) {
            C307307Wx c307307Wx = this.LLJJIJIL;
            if (c307307Wx.LJFF == null) {
                C03SV c03svLIZ = C03SW.LIZ(C03SN.LIZLLL(C256103ze.LIZ(), C03M1.LIZ));
                c03svLIZ.LL.plus(new 09wn(CoroutineExceptionHandler.LLIIJI));
                c307307Wx.LJFF = c03svLIZ;
            }
            for (C07XA c07xa : ((LinkedHashMap) c307307Wx.LIZIZ).values()) {
                c07xa.LIZIZ(new 09wp(c307307Wx));
                c07xa.LIZ();
            }
        }
        this.LLJJIJIL.LJ = new 09xC(this);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 2067789642) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }
}
