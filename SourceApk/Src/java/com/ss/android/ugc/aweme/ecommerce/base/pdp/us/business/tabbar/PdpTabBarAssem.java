package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.tabbar;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034k;
import X.039j;
import X.03K8;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08X8;
import X.0A3i;
import X.0BHc;
import X.0jfw;
import X.0k6Z;
import X.0kQU;
import X.0kXO;
import X.0ki0;
import X.0klk;
import X.0kll;
import X.C1NKE;
import X.C1NWQ;
import X.C266831NPz;
import X.InterfaceC266211NNp;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS25S0201000_36_I1;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TabBarItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TabBarTab;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpTabBarAssem extends UISlotAssem implements 04i0, 049o {
    public static final C266831NPz LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public 034k LLJJIJI;
    public Integer LLJJIJIIJIL;
    public volatile 0ki0 LLJJIJIL;
    public volatile IPdpPageViewModelAbility LLJJJ;
    public 0BHc LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(PdpTabBarAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r3, new 02zt(PdpTabBarAssem.class, "pdpBtmManager", "getPdpBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0), new 02zt(PdpTabBarAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0)};
        LLJJJJLIIL = new C266831NPz();
        LLJJLIIIJLLLLLLLZ = 0k6Z.LIZJ();
    }

    public PdpTabBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PdpTabBarVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(Xs(), C1NWQ.class);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJJJIL = r02;
        return r02;
    }

    public final 0ki0 Us() {
        0ki0 r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    049q r1 = Ts();
                    0ki0 r02 = r1 != null ? (0ki0) r1.getAbility(0ki0.class) : null;
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final PdpTabBarVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return assemVMLazy.LIZ();
    }

    public final void Ys(TabBarItemVO tabBarItemVO, int i) {
        TabBarTab tabBarTab;
        List<String> list;
        String str;
        0ki0 r2;
        List<TabBarTab> list2 = tabBarItemVO.tabBarTabList;
        if (list2 == null || (tabBarTab = (TabBarTab) 03SI.LJJLIIIJ(i, list2)) == null || (list = tabBarTab.facadeIdList) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        this.LLJJIJIIJIL = Integer.valueOf(i);
        String str2 = tabBarItemVO.btmCode;
        Map mapLIZ = (str2 == null || (r2 = Us()) == null) ? null : r2.LIZ(new 0jfw(str2, Integer.valueOf(i)));
        PdpTabBarVM pdpTabBarVMXs = Xs();
        0kQU.LIZJ(getContainerView(), new 0kll(), new AwS26S2100000_20_I1(tabBarItemVO.daInfo, tabBarTab.daInfo, mapLIZ, 11));
        pdpTabBarVMXs.El2(true);
        InterfaceC266211NNp interfaceC266211NNp = pdpTabBarVMXs.LL;
        if (interfaceC266211NNp != null) {
            interfaceC266211NNp.Bi2(str, 0kXO.TOP);
        }
    }

    public final void bt(int i, int i2) {
        String str;
        0ki0 r0;
        TabBarItemVO tabBarItemVO = ((C1NKE) Xs().getState()).LLJJIJI;
        Xs();
        if (PdpTabBarVM.La3(tabBarItemVO, i, i2)) {
            034k r1 = this.LLJJIJI;
            if (r1 != null) {
                00fM.LLLLLJIL(r1, 8);
                return;
            }
            return;
        }
        Map mapLJII = (tabBarItemVO == null || (str = tabBarItemVO.btmCode) == null || (r0 = Us()) == null) ? null : r0.LJII(str);
        PdpTabBarVM pdpTabBarVMXs = Xs();
        View containerView = getContainerView();
        String str2 = tabBarItemVO != null ? tabBarItemVO.daInfo : null;
        if (!pdpTabBarVMXs.LLJJIJI) {
            pdpTabBarVMXs.LLJJIJI = true;
            0kQU.LIZJ(containerView, new 0klk(), new AwS104S1100000_20_I1(str2, mapLJII, 45));
        }
        int i3 = i2 - LLJJLIIIJLLLLLLLZ;
        if (i3 < 0) {
            i3 = 0;
        }
        LLJJJJLIIL.getClass();
        float fLJ = 03K8.LJ(i3 / C266831NPz.LIZ(), 0.0f, 1.0f);
        boolean z = fLJ > 0.0f;
        034k r02 = this.LLJJIJI;
        if (r02 != null) {
            00fM.LLLLLJIL(r02, 0);
        }
        034k r03 = this.LLJJIJI;
        if (r03 != null) {
            05CD.LIZJ(r03);
            r03.setAlpha(fLJ);
        }
        034k r04 = this.LLJJIJI;
        if (r04 != null) {
            r04.setClickable(z);
        }
        034k r05 = this.LLJJIJI;
        if (r05 != null) {
            r05.setEnabled(z);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560496;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpTabBarVM.class, new AObjectS175S0100000_38_I1(this, 139)}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(Xs(), C1NWQ.class);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        034k r1 = getContentView().findViewById(2131384964);
        this.LLJJIJI = r1;
        if (r1 != null) {
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(40)), r1);
        }
        034k r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setHorizontalMargin(16);
        }
        034k r12 = this.LLJJIJI;
        if (r12 != null) {
            08X8.LJII(05Bb.LIZJ(04BV.LIZIZ(4)), r12);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100590, getContainerView().getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        HandlerHook.viewPost(getContainerView(), new ARunnableS25S0201000_36_I1(this, 05Bb.LIZJ(04BV.LIZIZ(16)), new LayerDrawable(new GradientDrawable[]{new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{iIntValue, 0}), new GradientDrawable(GradientDrawable.Orientation.RIGHT_LEFT, new int[]{iIntValue, 0})}), 1));
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJJ;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJJ;
                if (iPdpPageViewModelAbility == null) {
                    049q r13 = Ts();
                    if (r13 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r13.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJJ = iPdpPageViewModelAbility;
                }
            }
        }
        PdpViewModel pdpViewModelYO = iPdpPageViewModelAbility.yO();
        if (pdpViewModelYO != null) {
            pdpViewModelYO.xb3(new 02zt() { // from class: X.1NKH
                public final Object get(Object obj) {
                    return ((PdpMainState) obj).getCurrentFocusModule();
                }
            }, new 02zt() { // from class: X.1NIE
                public final Object get(Object obj) {
                    return Integer.valueOf(((PdpMainState) obj).getBodyContent());
                }
            }, new 02zt() { // from class: X.1NIO
                public final Object get(Object obj) {
                    return Integer.valueOf(((PdpMainState) obj).getScrollOffset());
                }
            }, new AwS620S0100000_38_I1(this, 15));
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1NKG
            public final Object get(Object obj) {
                return ((C1NKE) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 62), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1NKF
            public final Object get(Object obj) {
                return ((C1NKE) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 63), 6);
        PdpTabBarVM pdpTabBarVMXs = Xs();
        selectSubscribe(pdpTabBarVMXs, new 02zt() { // from class: X.1NKD
            public final Object get(Object obj) {
                return Integer.valueOf(((C1NKE) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1NIx
            public final Object get(Object obj) {
                return Integer.valueOf(((C1NKE) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) pdpTabBarVMXs).usedInReusedScene), (Function1) null, new AwS620S0100000_38_I1(this, 14));
    }
}
