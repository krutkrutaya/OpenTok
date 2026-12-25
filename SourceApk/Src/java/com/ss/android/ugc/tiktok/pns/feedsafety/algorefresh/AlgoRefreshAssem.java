package com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03US;
import X.03cw;
import X.03dX;
import X.03fA;
import X.047M;
import X.049o;
import X.049q;
import X.04TG;
import X.04fx;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055O;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Lu;
import X.05Yp;
import X.05dl;
import X.05hL;
import X.05xF;
import X.06Kz;
import X.06L2;
import X.0BJ8;
import X.0Gzt;
import X.0YO2;
import X.0YgS;
import X.C0F9X;
import X.C0FB1;
import X.C0FBJ;
import X.C0FBM;
import X.C41670F9d;
import X.C41680F9e;
import X.RunnableC41700F9g;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.NonPersonalizedVM;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.INonPersonalizedAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshVM;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.abilities.IAlgoRefreshAbility;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythispost.IWhyThisPostService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AlgoRefreshAssem extends UISlotAssem implements IAlgoRefreshAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 02zH LL = 02zF.LIZJ(new C0F9X());
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public boolean LLJJJJJIL;
    public final RunnableC41700F9g LLJJJJLIIL;
    public volatile HomeTabAbility LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r3 = new 02zt(AlgoRefreshAssem.class, "algoRefreshVM", "getAlgoRefreshVM()Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AlgoRefreshAssem.class, "nonPersonalizedVM", "getNonPersonalizedVM()Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(AlgoRefreshAssem.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0F9g] */
    public AlgoRefreshAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(AlgoRefreshVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(NonPersonalizedVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new C41670F9d(this));
        this.LLJJJJ = 02zF.LIZJ(new C41680F9e(this));
        this.LLJJJJLIIL = new Runnable() { // from class: X.0F9g
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AlgoRefreshAssem@4092.hideRunnable$1");
                try {
                    00fM.LJLLILLLL(8, this.LL.getContainerView());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AlgoRefreshAssem@4092.hideRunnable$1");
                }
                02xm.LIZIZ("AlgoRefreshAssem@4092.hideRunnable$1");
            }
        };
    }

    public static void bt(AlgoRefreshAssem algoRefreshAssem) {
        IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) algoRefreshAssem.LL.getValue();
        if (iAlgoRefreshService != null && iAlgoRefreshService.LIZIZ() && algoRefreshAssem.Xs()) {
            0BJ8 r0 = 0BJ8.LIZ;
            0BJ8.LIZLLL(true);
            TuxTextView tuxTextView = algoRefreshAssem.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(tuxTextView.getResources().getString(2131837313));
            }
            00fM.LJLLILLLL(0, algoRefreshAssem.getContainerView());
            algoRefreshAssem.Ts();
            047M.LJIIZILJ("refreshing_feed_toast_show", 02y8.LJ(new Pair("enter_from", "homepage_hot")));
            HandlerHook.viewRemoveCallbacks(algoRefreshAssem.getContainerView(), algoRefreshAssem.LLJJJJLIIL);
            HandlerHook.viewPostDelay(algoRefreshAssem.getContainerView(), algoRefreshAssem.LLJJJJLIIL, 3000L);
        }
    }

    public final void Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJLIL;
        assemVMLazy.LIZ();
    }

    public final void Us() {
        if (getContainerView().getVisibility() == 0) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLJJJJLIIL);
            00fM.LJLLILLLL(8, getContainerView());
        }
    }

    public final boolean Xs() {
        Boolean bool = (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue();
        boolean z = false;
        if (bool != null && bool.booleanValue()) {
            return false;
        }
        INonPersonalizedAbility iNonPersonalizedAbility = (INonPersonalizedAbility) this.LLJJJIL.getValue();
        if (iNonPersonalizedAbility != null && iNonPersonalizedAbility.hi()) {
            z = true;
        }
        return !z;
    }

    public final void Ys(int i) {
        try {
            Ts();
            new 0Gzt(this).run();
        } catch (Exception unused) {
            if (i < 5) {
                HandlerHook.viewPostDelay(getContainerView(), new 0YO2(this, i), 500L);
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final int contentLayoutId() {
        return 2131562204;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.abilities.IAlgoRefreshAbility
    public final boolean hi() {
        return getContainerView().getVisibility() == 0;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAlgoRefreshStarted(C0FBJ c0fbj) {
        0BJ8 r0 = 0BJ8.LIZ;
        int i = 0YgS.LIZ[0BJ8.LIZIZ().ordinal()];
        if (i == 1 || i == 2) {
            bt(this);
        }
    }

    @04TG
    public final void onAlgoRefreshStop(C0FBM c0fbm) {
        if (c0fbm.LIZ) {
            IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
            if (iAlgoRefreshService != null) {
                iAlgoRefreshService.LJ();
            }
            Us();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        05dl.LIZJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, getContainerView());
        this.LLJJIJI = getContainerView().findViewById(2131363222);
        this.LLJJIJIIJIL = getContainerView().findViewById(2131363224);
        05hL.LIZ(getContainerView(), (05Yp) 05Lu.f.getValue());
        final View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0FAC
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.Ts();
                    047M.onEventV3("refreshing_feed_toast_click");
                    IWhyThisPostService iWhyThisPostService = (IWhyThisPostService) PluggableExtentionKt.pluggableSpi$default(IWhyThisPostService.class, false, false, false, 14, (Object) null);
                    if (iWhyThisPostService != null) {
                        iWhyThisPostService.LIZ(view2.getContext());
                    }
                }
            }, view2);
        }
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJLIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 03US() { // from class: X.0FAx
            public final Object get(Object obj) {
                return Integer.valueOf(((06lJ) obj).LLJJIJI);
            }

            public final void set(Object obj, Object obj2) {
                ((06lJ) obj).LLJJIJI = ((Number) obj2).intValue();
            }
        }, 06L2.LIZJ(), new C0FB1(this), 4);
        05xF.LIZ(04tK.LIZ(this)).La3(new 04fx() { // from class: X.0FB5
            public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
                if (this.LL.getContainerView().getVisibility() != 0 || 03SI.LJJJJJL(str, AlgoRefreshVM.LL)) {
                    return;
                }
                this.LL.Us();
            }
        });
        055O r1 = new 055O() { // from class: X.0FB9
            public final void s0(String str, String str2) {
                if (this.LL.getContainerView().getVisibility() == 0) {
                    ArrayList<String> arrayList = AlgoRefreshVM.LL;
                    if (AlgoRefreshVM.LL.contains(str2)) {
                        return;
                    }
                    this.LL.Us();
                }
            }
        };
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJJJ.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Bb1(r1);
        }
        HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LLJJJJ.getValue();
        if (homeTabAbility2 != null) {
            homeTabAbility2.Kf(r1);
        }
        Boolean bool = (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue();
        this.LLJJJJJIL = bool != null ? bool.booleanValue() : false;
        if (Xs()) {
            this.LLJJJJJIL = false;
            HandlerHook.viewPostDelay(getContainerView(), new Runnable() { // from class: X.0FBF
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AlgoRefreshAssem@4092.onViewCreated$1");
                    try {
                        this.LL.Ys(0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AlgoRefreshAssem@4092.onViewCreated$1");
                    }
                    02xm.LIZIZ("AlgoRefreshAssem@4092.onViewCreated$1");
                }
            }, 2000L);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1579162851) {
            return null;
        }
        return this;
    }
}
