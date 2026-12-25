package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04aU;
import X.04mY;
import X.057F;
import X.05Bb;
import X.06Iz;
import X.0A3i;
import X.0jyG;
import X.0k3k;
import X.0kWE;
import X.0kWG;
import X.0kX8;
import X.0kXC;
import X.0kkj;
import X.12dH;
import X.C0LMQ;
import X.C274071Nld;
import X.C274121Nli;
import X.InterfaceC274081Nle;
import X.InterfaceC274141Nlk;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.UsPdpBottomNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpBottomNavBarWidget extends JediBaseWidget implements 057F, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public final PdpFragment LLJJJJLIIL;
    public 0kWE LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public ConstraintLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public RelativeLayout LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final LinkedList<0jyG> LLLFF;
    public final C274071Nld LLLFFI;
    public final ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLLFZ;
    public volatile InterfaceC274141Nlk LLLI;
    public volatile InterfaceC274081Nle LLLII;
    public volatile 0kXC LLLIIII;
    public 03cw LLLIIIIL;
    public 049q LLLIIIL;

    static {
        02zt r3 = new 02zt(UsPdpBottomNavBarWidget.class, "bottomBarAbility", "getBottomBarAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpBottomBarAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(UsPdpBottomNavBarWidget.class, "buttonActionAbility", "getButtonActionAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/IPdpButtonActionAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(UsPdpBottomNavBarWidget.class, "bodyScrollTargetAbility", "getBodyScrollTargetAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/IPdpBodyScrollTargetAbility;", 0);
        r4.getClass();
        LLLIIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Nld] */
    public UsPdpBottomNavBarWidget(PdpFragment pdpFragment) {
        this.LLJJJJLIIL = pdpFragment;
        039j r2 = 02zz.LIZ(PdpViewModel.class);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS249S0300000_37_I1(this, r2, r2, 16));
        this.LLLFF = new LinkedList<>();
        this.LLLFFI = new 0kWG() { // from class: X.1Nld
            public final void LIZ(0kk8 r6, PdpButton pdpButton) {
                InterfaceC274081Nle interfaceC274081NleLJIIJJI = this.LIZ.LJIIJJI();
                if (interfaceC274081NleLJIIJJI != null) {
                    UsPdpBottomNavBarWidget usPdpBottomNavBarWidget = this.LIZ;
                    PdpFragment pdpFragment2 = usPdpBottomNavBarWidget.LLJJJJLIIL;
                    0kXC r0 = usPdpBottomNavBarWidget.LLLIIII;
                    if (r0 == null) {
                        synchronized (usPdpBottomNavBarWidget) {
                            r0 = usPdpBottomNavBarWidget.LLLIIII;
                            if (r0 == null) {
                                049q r1 = usPdpBottomNavBarWidget.LJIIIIZZ();
                                r0 = r1 != null ? (0kXC) r1.getAbility(0kXC.class) : null;
                                usPdpBottomNavBarWidget.LLLIIII = r0;
                            }
                        }
                    }
                    interfaceC274081NleLJIIJJI.ig(pdpButton, r6, pdpFragment2, r0);
                }
            }

            public final void LIZIZ(0kk8 r22, PdpButton pdpButton) {
                InterfaceC274081Nle interfaceC274081NleLJIIJJI = this.LIZ.LJIIJJI();
                if (interfaceC274081NleLJIIJJI != null) {
                    interfaceC274081NleLJIIJJI.Ij(pdpButton, r22);
                }
            }

            public final void LIZJ() {
            }
        };
        this.LLLFZ = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 4);
    }

    public final int LIZLLL() {
        return 2131559799;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF() {
        ViewTreeObserver viewTreeObserver;
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        View view = this.LLJJIJIL;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLFZ;
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final 049q LJIIIIZZ() {
        049q r0 = this.LLLIIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIIIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIIIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLLIIIL = r02;
        return r02;
    }

    public final InterfaceC274141Nlk LJIIIZ() {
        InterfaceC274141Nlk interfaceC274141Nlk = this.LLLI;
        if (interfaceC274141Nlk == null) {
            synchronized (this) {
                interfaceC274141Nlk = this.LLLI;
                if (interfaceC274141Nlk == null) {
                    049q r1 = LJIIIIZZ();
                    InterfaceC274141Nlk interfaceC274141Nlk2 = r1 != null ? (InterfaceC274141Nlk) r1.getAbility(InterfaceC274141Nlk.class) : null;
                    this.LLLI = interfaceC274141Nlk2;
                    return interfaceC274141Nlk2;
                }
            }
        }
        return interfaceC274141Nlk;
    }

    public final InterfaceC274081Nle LJIIJJI() {
        InterfaceC274081Nle interfaceC274081Nle = this.LLLII;
        if (interfaceC274081Nle == null) {
            synchronized (this) {
                interfaceC274081Nle = this.LLLII;
                if (interfaceC274081Nle == null) {
                    049q r1 = LJIIIIZZ();
                    InterfaceC274081Nle interfaceC274081Nle2 = r1 != null ? (InterfaceC274081Nle) r1.getAbility(InterfaceC274081Nle.class) : null;
                    this.LLLII = interfaceC274081Nle2;
                    return interfaceC274081Nle2;
                }
            }
        }
        return interfaceC274081Nle;
    }

    public final 0kWE LJIILIIL() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366529) : null;
            this.LLJJL = (0kWE) viewFindViewById;
        }
        return (0kWE) viewFindViewById;
    }

    public final ConstraintLayout LJIILJJIL() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131379574) : null;
            this.LLJLL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final View LJIILL() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392755) : null;
            this.LLJLILLLLZIIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final RelativeLayout LJIILLIIL() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393865) : null;
            this.LLJZ = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final ConstraintLayout LJIIZILJ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131396706) : null;
            this.LLJLIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxTextView LJIJ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398662) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final PdpViewModel LJIJI() {
        return (PdpViewModel) this.LLJZIJLIL.getValue();
    }

    public final void LJIJJ(TuxTextView tuxTextView, LinkRichText linkRichText) {
        if (linkRichText == null) {
            00fM.LJLLILLLL(8, tuxTextView);
            return;
        }
        00fM.LJLLILLLL(0, tuxTextView);
        tuxTextView.setText(RichTextUtil.LJ(RichTextUtil.LIZ, C0LMQ.LIZ(this), linkRichText, (Integer) null, 0, false, (Integer) null, (0k3k) null, (String) null, (String) null, false, false, (Float) null, (AwS510S0100000_20_I1) null, (Function1) null, 16380));
        tuxTextView.setTextColor(linkRichText.LIZIZ(C0LMQ.LIZ(this)));
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLJJJJLIIL;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJJLIIL.getLifecycle();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        View viewFindViewById;
        this.LLJJIJI = false;
        View view = this.LLJJIJIL;
        if (view != null) {
            view.setTag(2131371351, this.LLJJJJLIIL);
        }
        LJIILIIL().setPdpBottomButtonListener(this.LLLFFI);
        View view2 = this.LLJJIJIL;
        if (view2 != null && (viewFindViewById = view2.findViewById(2131366529)) != null) {
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(76)), viewFindViewById);
        }
        LJIJI().xb3(0kkj.LL, 0kX8.LL, new 02zt() { // from class: X.1Ngx
            public final Object get(Object obj) {
                return ((PdpMainState) obj).getUserRight();
            }
        }, new AwS620S0100000_38_I1(this, 0));
        LJIJI().wb3(new AwS559S0100000_38_I1(this, 2), 12dH.LL);
        LJIJI().wb3(new AwS559S0100000_38_I1(this, 3), new 02zt() { // from class: X.1Nlg
            public final Object get(Object obj) {
                return ((PdpMainState) obj).getAddCartData();
            }
        });
        LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        this.LLLF = false;
        View view = this.LLJJIJIL;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLFZ;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJIJI = true;
    }

    public final void onResume() {
        PdpViewModel pdpViewModelLJIJI;
        PdpBottomAreaElem pdpBottomAreaElemIc3;
        if (((Boolean) C274121Nli.LIZ.getValue()).booleanValue()) {
            Integer num = LJIJI().LLZLL;
            if ((num == null || num.intValue() != 9) && (pdpBottomAreaElemIc3 = (pdpViewModelLJIJI = LJIJI()).ic3((String) null)) != null) {
                pdpViewModelLJIJI.setState(new AwS541S0100000_20_I1(pdpBottomAreaElemIc3, 600));
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final 03cw x3() {
        return 04aU.LJFF(this.LLJJJJLIIL, (String) null);
    }
}
