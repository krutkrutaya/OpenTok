package com.ss.android.ugc.feed.platform.panel.nonperson;

import X.02y4;
import X.04nN;
import X.050b;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.067a;
import X.06Ok;
import X.0W2Y;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07XX;
import X.C07XZ;
import X.C07Z8;
import X.C07ZH;
import X.C07e2;
import X.C307607Xa;
import X.C307807Xc;
import X.C308007Xe;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tiktok.homepage.mainfragment.NonPersonalizedVM;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedNonPersonalizedComponent extends BasePanelComponent implements IFeedNonPersonalizedAbility, InterfaceC129103fA {
    public static final C07XX LLJJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public Pair<String, Integer> LLJJJ;
    public final C02zH LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.07XX] */
    static {
        C002802zt c002802zt = new C002802zt(FeedNonPersonalizedComponent.class, "nonPersonalizedVM", "getNonPersonalizedVM()Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJ = new Object() { // from class: X.07XX
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedNonPersonalizedComponent() {
        057R r4 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(NonPersonalizedVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = C02zF.LIZJ(new C07XZ());
        this.LLJJIJIIJIL = C02zF.LIZJ(new C307607Xa(false, this));
        this.LLJJIJIL = C02zF.LIZJ(new C307807Xc(false, this));
        this.LLJJJIL = C02zF.LIZJ(new C308007Xe(false, this));
    }

    public static final IFeedNonPersonalizedAbility Us(InterfaceC115303cw interfaceC115303cw) {
        LLJJJJ.getClass();
        if (interfaceC115303cw != null) {
            return (IFeedNonPersonalizedAbility) 04nN.LIZ(interfaceC115303cw, IFeedNonPersonalizedAbility.class, (String) null);
        }
        return null;
    }

    public final boolean Ts(int i) {
        Pair<String, Integer> pair = this.LLJJJ;
        if (pair == null || !Intrinsics.LJI(pair.getFirst(), getPanelContext().LIZ) || (((Number) pair.getSecond()).intValue() & i) == 0) {
            return false;
        }
        this.LLJJJ = pair.copy(pair.getFirst(), Integer.valueOf((~i) | ((Number) pair.getSecond()).intValue()));
        return true;
    }

    public final 050b Xs() {
        return (050b) this.LLJJIJI.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.nonperson.IFeedNonPersonalizedAbility
    public final boolean eM2() {
        T t;
        boolean zLIZJ = false;
        if (!ComplianceServiceProvider.LJII().LJJIJ(false)) {
            return false;
        }
        IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LLJJIJIIJIL.getValue();
        C07Z8 c07z8Ru2 = iFeedFetchDataAbility != null ? iFeedFetchDataAbility.ru2() : null;
        if (!(c07z8Ru2 instanceof C07e2)) {
            c07z8Ru2 = null;
        } else if (c07z8Ru2 != null && (t = c07z8Ru2.LL) != 0) {
            T t2 = t.mData;
            Boolean boolValueOf = Boolean.valueOf(t2 == 0 ? false : ((FeedItemList) t2).isNonPersonalized);
            if (boolValueOf != null && !(((Boolean) new 0W2Y(boolValueOf).invoke()).booleanValue() ^ 067a.LIZIZ())) {
                050b r2 = Xs();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("changeNonPersonalized>>> error. dataState:");
                sbLIZ.append(boolValueOf);
                r2.LJIILLIIL(02y4.LIZIZ(sbLIZ));
            }
        }
        this.LLJJJ = new Pair<>(getPanelContext().LIZ, 6);
        06Ok r22 = new 06Ok();
        r22.LIZ = 0;
        r22.LIZIZ = 1;
        r22.LJJJ = "switch_to_non_personalize";
        r22.LJJIIJZLJL = false;
        if (c07z8Ru2 == null) {
            Xs().LJIILLIIL("changeNonPersonalized>>> feedFetchPresenter=null");
        } else {
            zLIZJ = c07z8Ru2.LIZJ(1, r22.LIZ());
        }
        Xs().LJIIJ("changeNonPersonalized>>> sendRequest:" + zLIZJ);
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.nonperson.IFeedNonPersonalizedAbility
    public final boolean j33() {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        C07ZH c07zhD60;
        if (!Ts(2)) {
            return false;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
        if (iFeedPanelPlatformAbility != null && (c07zhD60 = iFeedPanelPlatformAbility.d60()) != null) {
            c07zhD60.setData(new ArrayList());
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
        if (iFeedPanelPlatformAbility2 != null && (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility2.cW0()) != null) {
            iPlayerComponentAbilityCW0.Mw();
        }
        IPageStateAbility iPageStateAbility = (IPageStateAbility) this.LLJJIJIL.getValue();
        if (iPageStateAbility != null) {
            iPageStateAbility.LLLLIILLL(true);
        }
        Xs().LJIIJ("interceptShowLoading...");
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.nonperson.IFeedNonPersonalizedAbility
    public final void jP1() {
        if (Ts(4)) {
            this.LLJJJ = null;
            this.LL.LIZ().Ma3(0, (Activity) null);
            Xs().LJIIJ("notifyOnRefreshResult>>> showToast");
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.nonperson.IFeedNonPersonalizedAbility
    public final void jU0(Exception exc) {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        C07ZH c07zhD60;
        if (Ts(4)) {
            this.LLJJJ = null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
            if (iFeedPanelPlatformAbility != null && (c07zhD60 = iFeedPanelPlatformAbility.d60()) != null) {
                c07zhD60.setData(new ArrayList());
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
            if (iFeedPanelPlatformAbility2 != null && (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility2.cW0()) != null) {
                iPlayerComponentAbilityCW0.Mw();
            }
            IPageStateAbility iPageStateAbility = (IPageStateAbility) this.LLJJIJIL.getValue();
            if (iPageStateAbility != null) {
                iPageStateAbility.Kf1(false);
            }
            IPageStateAbility iPageStateAbility2 = (IPageStateAbility) this.LLJJIJIL.getValue();
            if (iPageStateAbility2 != null) {
                iPageStateAbility2.zX2(exc);
            }
            Xs().LJIIJ("notifyShowLoadError...");
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1236297514) {
            return null;
        }
        return this;
    }
}
