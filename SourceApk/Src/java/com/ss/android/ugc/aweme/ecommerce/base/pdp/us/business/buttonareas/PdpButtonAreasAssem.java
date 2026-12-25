package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037D;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.058C;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.0BHc;
import X.0k3k;
import X.0kWE;
import X.0kWG;
import X.0kXC;
import X.12dI;
import X.C274091Nlf;
import X.C274121Nli;
import X.InterfaceC274141Nlk;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpButtonAreasAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public 0kWE LLJJJJJIL;
    public View LLJJJJLIIL;
    public boolean LLJJL;
    public final C274091Nlf LLJJLIIIJLLLLLLLZ;
    public final ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLJL;
    public volatile IPdpPageViewModelAbility LLJLIL;
    public volatile InterfaceC274141Nlk LLJLILLLLZIIL;
    public volatile 0kXC LLJLL;
    public 0BHc LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    static {
        02zt r3 = new 02zt(PdpButtonAreasAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpButtonAreasAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpButtonAreasAssem.class, "bottomBarAbility", "getBottomBarAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpBottomBarAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpButtonAreasAssem.class, "bodyScrollTargetAbility", "getBodyScrollTargetAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/IPdpBodyScrollTargetAbility;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Nlf] */
    public PdpButtonAreasAssem() {
        058C r4 = 058C.LIZ;
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(126);
        039j r0 = 02zz.LIZ(PdpButtonAreasVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, aFwS170S0000000_38_I1, new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = new 0kWG() { // from class: X.1Nlf
            public final void LIZ(0kk8 r6, PdpButton pdpButton) {
                037D r42;
                InterfaceC274081Nle interfaceC274081Nle;
                PdpButtonAreasAssem pdpButtonAreasAssem = this.LIZ;
                pdpButtonAreasAssem.getClass();
                037D r43 = 04tK.LJI(pdpButtonAreasAssem);
                if (!(r43 instanceof 037D) || (r42 = r43) == null) {
                    return;
                }
                PdpButtonAreasVM pdpButtonAreasVMBt = this.LIZ.bt();
                PdpButtonAreasAssem pdpButtonAreasAssem2 = this.LIZ;
                0kXC r1 = pdpButtonAreasAssem2.LLJLL;
                if (r1 == null) {
                    synchronized (pdpButtonAreasAssem2) {
                        r1 = pdpButtonAreasAssem2.LLJLL;
                        if (r1 == null) {
                            049q r12 = pdpButtonAreasAssem2.Us();
                            0kXC r02 = r12 != null ? (0kXC) r12.getAbility(0kXC.class) : null;
                            pdpButtonAreasAssem2.LLJLL = r02;
                            r1 = r02;
                        }
                    }
                }
                PdpViewModel pdpViewModelLa3 = pdpButtonAreasVMBt.La3();
                if (pdpViewModelLa3 == null || (interfaceC274081Nle = pdpViewModelLa3.H) == null) {
                    return;
                }
                interfaceC274081Nle.ig(pdpButton, r6, r42, r1);
            }

            public final void LIZIZ(0kk8 r3, PdpButton pdpButton) {
                PdpViewModel pdpViewModelLa3;
                InterfaceC274081Nle interfaceC274081Nle;
                PdpButtonAreasAssem pdpButtonAreasAssem = this.LIZ;
                pdpButtonAreasAssem.getClass();
                Fragment fragmentLJI = 04tK.LJI(pdpButtonAreasAssem);
                if (!(fragmentLJI instanceof 037D) || fragmentLJI == null || (pdpViewModelLa3 = this.LIZ.bt().La3()) == null || (interfaceC274081Nle = pdpViewModelLa3.H) == null) {
                    return;
                }
                interfaceC274081Nle.Ij(pdpButton, r3);
            }

            public final void LIZJ() {
            }
        };
        this.LLJL = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 2);
    }

    public static void Ts(TuxTextView tuxTextView, LinkRichText linkRichText) {
        if (tuxTextView == null) {
            return;
        }
        if (linkRichText == null) {
            00fM.LJLLILLLL(8, tuxTextView);
            return;
        }
        00fM.LJLLILLLL(0, tuxTextView);
        tuxTextView.setText(RichTextUtil.LJ(RichTextUtil.LIZ, tuxTextView.getContext(), linkRichText, (Integer) null, 0, false, (Integer) null, (0k3k) null, (String) null, (String) null, false, false, (Float) null, (AwS510S0100000_20_I1) null, (Function1) null, 16380));
        tuxTextView.setTextColor(linkRichText.LIZIZ(tuxTextView.getContext()));
    }

    public final 049q Us() {
        049q r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJZ = r02;
        return r02;
    }

    public final InterfaceC274141Nlk Xs() {
        InterfaceC274141Nlk interfaceC274141Nlk = this.LLJLILLLLZIIL;
        if (interfaceC274141Nlk == null) {
            synchronized (this) {
                interfaceC274141Nlk = this.LLJLILLLLZIIL;
                if (interfaceC274141Nlk == null) {
                    049q r1 = Us();
                    InterfaceC274141Nlk interfaceC274141Nlk2 = r1 != null ? (InterfaceC274141Nlk) r1.getAbility(InterfaceC274141Nlk.class) : null;
                    this.LLJLILLLLZIIL = interfaceC274141Nlk2;
                    return interfaceC274141Nlk2;
                }
            }
        }
        return interfaceC274141Nlk;
    }

    public final PdpViewModel Ys() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJLIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJLIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Us();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJLIL = iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    public final PdpButtonAreasVM bt() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560492;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpButtonAreasVM.class, new AObjectS175S0100000_38_I1(this, 143)}, defaultViewModelProviderFactory);
                    this.LLJLLIL = r02;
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

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        this.LLJJL = false;
        View view = this.LLJJIJI;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLJL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs != null) {
            pdpViewModelYs.B = null;
        }
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs != null && ((Boolean) C274121Nli.LIZ.getValue()).booleanValue()) {
            Integer num = pdpViewModelYs.LLZLL;
            if (num == null || num.intValue() != 9) {
                bt().Oa3(null);
            }
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view.findViewById(2131391723);
        this.LLJJIJIL = view.findViewById(2131364958);
        this.LLJJJ = view.findViewById(2131383772);
        this.LLJJJIL = view.findViewById(2131393921);
        this.LLJJJJ = view.findViewById(2131393925);
        this.LLJJJJLIIL = view.findViewById(2131392755);
        0kWE r1 = view.findViewById(2131366529);
        if (r1 != null) {
            r1.setPdpBottomButtonListener(this.LLJJLIIIJLLLLLLLZ);
        } else {
            r1 = null;
        }
        this.LLJJJJJIL = r1;
        Fragment fragmentLJI = 04tK.LJI(this);
        if ((fragmentLJI instanceof 037D) && fragmentLJI != null) {
            view.setTag(2131371351, fragmentLJI);
        }
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs != null) {
            pdpViewModelYs.B = bt();
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Nlj
            public final Object get(Object obj) {
                return ((C274151Nll) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 75), 6);
        PdpViewModel pdpViewModelYs2 = Ys();
        if (pdpViewModelYs2 != null) {
            pdpViewModelYs2.wb3(new AwS559S0100000_38_I1(this, 428), 12dI.LL);
        }
        PdpViewModel pdpViewModelYs3 = Ys();
        if (pdpViewModelYs3 != null) {
            pdpViewModelYs3.wb3(new AwS559S0100000_38_I1(this, 429), new 02zt() { // from class: X.1Nlh
                public final Object get(Object obj) {
                    return ((PdpMainState) obj).getAddCartData();
                }
            });
        }
    }
}
