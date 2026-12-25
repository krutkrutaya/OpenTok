package com.ss.android.ugc.aweme.poi.reviews.widget;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.043d;
import X.04Ae;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06i6;
import X.06s6;
import X.06xE;
import X.07Az;
import X.07if;
import X.082f;
import X.08An;
import X.08YI;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.096U;
import X.09HY;
import X.0Dfx;
import X.AnonymousClass1124;
import X.C11LV;
import X.C12270Mbj;
import X.InterfaceC1457912Cr;
import Y.AAListenerS316S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.bubblelist.IBubbleListAssemAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiVideoCardWriteReviewEntranceAssem extends BaseCellContentComponent<PoiVideoCardWriteReviewEntranceAssem> implements ComponentPriorityProtocol, 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1123));
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.12Cu
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final ARunnableS77S0100000_28_I1 LLJJJIL = new ARunnableS77S0100000_28_I1(this, 51);
    public InterfaceC1457912Cr LLJJJJ;
    public ObjectAnimator LLJJJJJIL;
    public ObjectAnimator LLJJJJLIIL;
    public boolean LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final AwS518S0100000_28_I1 LLJL;

    public static final class PoiWriteReviewViewModel extends AssemViewModel<06Kn> {
        public final Map<String, String> LL = new LinkedHashMap();
        public final Map<String, String> LLJJIJI = new LinkedHashMap();

        public PoiWriteReviewViewModel() {
            new LinkedHashMap();
        }

        public final 06Kn defaultState() {
            return new 06Kn() { // from class: X.12Cs
            };
        }
    }

    static {
        02zt r4 = new 02zt(PoiVideoCardWriteReviewEntranceAssem.class, "reviewVm", "getReviewVm()Lcom/ss/android/ugc/aweme/poi/reviews/widget/PoiVideoCardWriteReviewEntranceAssem$PoiWriteReviewViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PoiVideoCardWriteReviewEntranceAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiWriteReviewViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJL = new AwS518S0100000_28_I1(this, 1124);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final IBubbleListAssemAbility Xs() {
        return 04nN.LIZ(04nN.LJIIL(this), IBubbleListAssemAbility.class, (String) null);
    }

    public final void Ys() {
        if (!06xE.LJIIIIZZ(this) && isContainerViewAssigned()) {
            ObjectAnimator objectAnimator = this.LLJJJJLIIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContainerView(), "alpha", 1.0f, 0.0f);
            this.LLJJJJLIIL = objectAnimatorOfFloat;
            if (objectAnimatorOfFloat != null) {
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            }
            ObjectAnimator objectAnimator2 = this.LLJJJJLIIL;
            if (objectAnimator2 != null) {
                objectAnimator2.setDuration(200L);
            }
            ObjectAnimator objectAnimator3 = this.LLJJJJLIIL;
            if (objectAnimator3 != null) {
                objectAnimator3.addListener(new AAListenerS316S0100000_28_I1(this, 4));
            }
            ObjectAnimator objectAnimator4 = this.LLJJJJLIIL;
            if (objectAnimator4 != null) {
                00fM.te(objectAnimator4);
            }
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final void bt(boolean z) {
        View view;
        View viewFindViewById;
        08YI r1 = ((ReusedAssem) this).cellProxy;
        if (09HY.LIZ(((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme(), true)) {
            Object parent = getContainerView().getParent().getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || (viewFindViewById = view.findViewById(2131364277)) == null) {
                return;
            }
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
        }
    }

    public final void d2(Object obj) {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJIJIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
        InterfaceC1457912Cr interfaceC1457912Cr = this.LLJJJJ;
        if (interfaceC1457912Cr != null) {
            interfaceC1457912Cr.resetStar();
        }
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_poi_write_review_card";
    }

    public final void onViewCreated(View view) {
        if (isContainerViewAssigned()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.12Ku
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(10), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.12Kx
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJIJIL;
                }
            }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(11), 6);
        }
    }

    public final void pb1(096U r10) {
        String strLJI;
        if (isContainerViewAssigned() && Intrinsics.LJI(r10.LIZ, "closeReviewSubmitPage")) {
            0Dfx r1 = r10.LIZIZ;
            Boolean boolValueOf = r1 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r1, "isSubmitReviewSuccess", false)) : null;
            0Dfx r12 = r10.LIZIZ;
            if (r12 == null || (strLJI = C12270Mbj.LJI(r12, "originalPostSource", "")) == null) {
                strLJI = "";
            }
            0Dfx r13 = r10.LIZIZ;
            boolean zLIZIZ = r13 != null ? C12270Mbj.LIZIZ(r13, "isFinalPage", false) : false;
            C11LV c11lvLJJL = 07if.LIZ().LJJL();
            if (c11lvLJJL == null || !c11lvLJJL.LIZIZ(strLJI)) {
                return;
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                02LM r4 = 04Ae.LIZIZ(getContainerView().getContext());
                if (r4 == null || r4.isDestroyed()) {
                    return;
                }
                if (getContainerView().getVisibility() == 0) {
                    HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLJJJIL);
                    06i6.LIZIZ(getContainerView());
                    IBubbleListAssemAbility iBubbleListAssemAbilityXs = Xs();
                    if (iBubbleListAssemAbilityXs != null) {
                        iBubbleListAssemAbilityXs.yS1(false);
                    }
                    bt(true);
                }
                0Dfx r14 = r10.LIZIZ;
                07Az.LIZ(new AnonymousClass1124(r14 != null ? C12270Mbj.LJI(r14, "poiID", "") : null));
                if (!zLIZIZ) {
                    return;
                }
                05XK r15 = new 05XK(r4);
                r15.LJIIJJI(2131864437);
                r15.LJII(2130775162);
                r15.LJIIIZ(2131100621);
                r15.LJIILIIL();
            } else if (!zLIZIZ) {
                return;
            }
            06s6.LJIIIIZZ("closeReviewSubmitPage", this);
        }
    }

    public final boolean rE2() {
        return false;
    }

    public final void unBind() {
        if (isContainerViewAssigned()) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLJJJIL);
            ObjectAnimator objectAnimator = this.LLJJJJJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimator2 = this.LLJJJJLIIL;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
        }
    }

    public final 08mO xf0() {
        return null;
    }
}
