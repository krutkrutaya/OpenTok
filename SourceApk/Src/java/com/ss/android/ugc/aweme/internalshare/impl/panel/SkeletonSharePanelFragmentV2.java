package com.ss.android.ugc.aweme.internalshare.impl.panel;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02zD;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03cw;
import X.05w0;
import X.05wP;
import X.061P;
import X.06H0;
import X.06lK;
import X.07Az;
import X.086T;
import X.08zl;
import X.0OeZ;
import X.0Of2;
import X.0OzE;
import X.0P1V;
import X.0PdA;
import X.0QHO;
import X.0Qrz;
import X.0Qs0;
import X.0QvQ;
import X.0QvR;
import X.0Qwc;
import X.0Qx1;
import X.0QxC;
import X.0QxU;
import X.0ytX;
import X.1N0Y;
import X.C04C1;
import X.C05CD;
import X.C077704aU;
import X.C152504mY;
import X.C153404mh;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C1V71;
import X.C221204xd;
import X.C221704xi;
import X.C319101V6u;
import X.C319121V6w;
import X.C319141V6y;
import X.C319151V6z;
import X.C56090Abj;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC153704mk;
import X.InterfaceC220504xW;
import X.InterfaceC224104y6;
import X.InterfaceC224504yA;
import X.InterfaceC398709ot;
import Y.ACListenerS100S0200000_41_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelChromeAbility;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelHeightAbility;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelLayoutPolicyAbility;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelNavBarAbility;
import com.ss.android.ugc.aweme.internalshare.impl.panel.protocol.ISharePanelRegion;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS137S0101000_27_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SkeletonSharePanelFragmentV2 extends Fragment implements 0QxU, 0QvQ, InterfaceC398709ot, 0QvR, InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPSohJiQgOicyOiBiHELIOSICIjJGs8KCE2JGsfIio/LTEjJxw7KTcpGS49LSkKOy40JSAiPRlh";
    public 0ytX LL;
    public 0ytX LLJJIJI;
    public 02zD LLJJIJIL;
    public 01H3 LLJJJIL;
    public final C1V71 LLJJIJIIJIL = new C1V71();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 348));

    public final void Fr(Function0<Unit> function0) {
        ISharePanelNavBarAbility iSharePanelNavBarAbility = (ISharePanelNavBarAbility) C157604nN.LIZ(C077704aU.LJFF(this, null), ISharePanelNavBarAbility.class, null);
        if (iSharePanelNavBarAbility != null) {
            iSharePanelNavBarAbility.Fr(function0);
        }
    }

    @Override // X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        InterfaceC398709ot interfaceC398709ot;
        0QHO r0 = MY();
        if (r0 != null && (interfaceC398709ot = r0.LJJLL) != null) {
            interfaceC398709ot.LLLILZLLLI(tuxSheet, f);
            return;
        }
        C1V71 c1v71 = this.LLJJIJIIJIL;
        if (!c1v71.LIZIZ && f < -0.02f) {
            c1v71.LIZIZ = true;
            02zD r1 = c1v71.LIZ;
            if (r1 != null) {
                r1.invoke(Boolean.TRUE);
            }
        }
        if (c1v71.LIZJ < f) {
            c1v71.LIZIZ = false;
            02zD r12 = c1v71.LIZ;
            if (r12 != null) {
                r12.invoke(Boolean.FALSE);
            }
        }
        c1v71.LIZJ = f;
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        InterfaceC398709ot interfaceC398709ot;
        0QHO r0 = MY();
        if (r0 == null || (interfaceC398709ot = r0.LJJLL) == null) {
            return;
        }
        interfaceC398709ot.LLLLIL(tuxSheet, i);
    }

    public final C319101V6u LY() {
        return (C319101V6u) this.LLJJJ.getValue();
    }

    public final 0QHO MY() {
        0ytX r0 = this.LL;
        if (r0 == null && (r0 = this.LLJJIJI) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    public final void NY(0ytX r10) {
        int size;
        C319151V6z c319151V6z;
        InterfaceC224504yA interfaceC224504yA;
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        View decorView;
        if (getView() == null) {
            this.LLJJIJI = r10;
            return;
        }
        this.LL = r10;
        C1V71 c1v71 = this.LLJJIJIIJIL;
        boolean z = false;
        c1v71.LIZIZ = false;
        c1v71.LIZJ = 0.0f;
        C56090Abj.LIZLLL(true, new AwS517S0100000_27_I1(r10, 277));
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(C077704aU.LJFF(this, null), "source_default_key", C319121V6w.class, null);
        if (interfaceC153704mkLIZJ != null) {
            interfaceC153704mkLIZJ.LIZIZ(new AwS382S0200000_41_I1(r10, this, 96));
        }
        03cw r1 = C077704aU.LJFF(this, null);
        02LM activity = getActivity();
        List listLIZIZ = 05wP.LIZIZ(r1, ISharePanelRegion.class, false);
        if (listLIZIZ == null) {
            size = 0;
        } else {
            ArrayList arrayList = (ArrayList) listLIZIZ;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ISharePanelRegion iSharePanelRegion = (ISharePanelRegion) it2.next();
                try {
                    iSharePanelRegion.ae0(r10);
                } catch (Throwable unused) {
                    C56090Abj.LIZLLL(true, new AwS530S0100000_40_I1(iSharePanelRegion, 1335));
                    if (activity != null && (c319151V6z = C319141V6y.LIZ.get(activity)) != null) {
                        c319151V6z.LIZLLL = true;
                    }
                }
            }
            size = arrayList.size();
        }
        C56090Abj.LIZLLL(true, new AwS137S0101000_27_I1(r10, size, 13));
        DialogFragment parentFragment = getParentFragment();
        if ((parentFragment instanceof TuxSheet) && (dialogFragment = parentFragment) != null && (dialog = dialogFragment.getDialog()) != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            061P.LIZJ(decorView, new 0Of2(dialog));
        }
        ArrayList arrayList2 = 06H0.LIZ;
        06H0.LJII(true);
        06H0.LJJIJL = r10.LIZLLL ? 1 : 0;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0Qs0 r2 = (0Qs0) 0Qrz.LIZ.get("click_to_show_duration");
        if (r2 != null) {
            r2.LIZIZ = jElapsedRealtime;
        }
        0Qrz.LIZ.put("ui_load_duration", new 0Qs0(jElapsedRealtime, 2));
        0Qrz.LIZ.put("im_ui_load_duration", new 0Qs0(jElapsedRealtime, 2));
        InterfaceC224104y6 interfaceC224104y6 = C221704xi.LJI;
        if (interfaceC224104y6 != null) {
            interfaceC224104y6.LIZ(null, null);
        }
        0QHO r12 = r10.LIZIZ;
        1N0Y r0 = r12.LJJLIIIIJ;
        if (r0 != null && r0.LJFF && (interfaceC224504yA = C221704xi.LJII) != null) {
            interfaceC224504yA.LIZLLL(r12.LJIJJ.extras.getString("enter_from"));
        }
        0QHO r3 = r10.LIZIZ;
        List list = r3.LJFF;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                } else if (Intrinsics.LJI(((0OzE) it3.next()).key(), "favorite")) {
                    z = true;
                    break;
                }
            }
        }
        07Az.LIZ(new 08zl(r3.LJIJJ.extras.getString("group_id"), z));
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS58S0200000_29_I1(r10, this, 17));
        }
    }

    public final void R5(0OeZ r4) {
        DialogFragment dialogFragment;
        LY().LJI(r4);
        DialogFragment parentFragment = getParentFragment();
        Dialog dialog = null;
        if ((parentFragment instanceof TuxSheet) && (dialogFragment = parentFragment) != null) {
            dialog = dialogFragment.getDialog();
        }
        061P.LJ(dialog);
    }

    public final void T6(boolean z) {
        ISharePanelChromeAbility iSharePanelChromeAbility = (ISharePanelChromeAbility) C157604nN.LIZ(C077704aU.LJFF(this, null), ISharePanelChromeAbility.class, null);
        if (iSharePanelChromeAbility != null) {
            iSharePanelChromeAbility.T6(z);
        }
    }

    public final void Td(int i) {
        ISharePanelHeightAbility iSharePanelHeightAbility = (ISharePanelHeightAbility) C157604nN.LIZ(C077704aU.LJFF(this, null), ISharePanelHeightAbility.class, null);
        if (iSharePanelHeightAbility != null) {
            iSharePanelHeightAbility.Td(i);
        }
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{SharePanelRootScope.class});
    }

    public final 0ytX dj() {
        return this.LL;
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SharePanelRootScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SharePanelRootScope.class);
        return arrayList;
    }

    public final void lv(boolean z) {
        ISharePanelLayoutPolicyAbility iSharePanelLayoutPolicyAbility = (ISharePanelLayoutPolicyAbility) C157604nN.LIZ(C077704aU.LJFF(this, null), ISharePanelLayoutPolicyAbility.class, null);
        if (iSharePanelLayoutPolicyAbility != null) {
            iSharePanelLayoutPolicyAbility.lv(z);
        }
    }

    @Override // X.InterfaceC398709ot
    public final boolean onBackPress() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            InterfaceC220504xW interfaceC220504xW = C221704xi.LJIIJ;
            if (interfaceC220504xW != null && interfaceC220504xW.LIZ() != null) {
                0QHO r0 = MY();
                C221204xd.LIZ(this, r0 != null ? r0.LJJLJ : null);
                str = Unit.LIZ;
            }
            030D.constructor-impl(str);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewFindViewById;
        Window window;
        01H3 r6 = 0PdA.LIZ(getContext());
        this.LLJJJIL = r6;
        DialogFragment parentFragment = getParentFragment();
        DialogFragment dialogFragment = parentFragment instanceof TuxSheet ? parentFragment : null;
        Dialog dialog = dialogFragment != null ? dialogFragment.getDialog() : null;
        IInternalShareApi.LIZ.getClass();
        Integer numLJJIIZ = 086T.LIZ().LIZJ().LJJIIZ((Boolean) null);
        if (numLJJIIZ != null) {
            int iIntValue = numLJJIIZ.intValue();
            if (dialog != null && (window = dialog.getWindow()) != null) {
                window.setWindowAnimations(iIntValue);
            }
        }
        if (dialog != null) {
            0QHO r0 = MY();
            0Qx1.LIZ(dialog, true, false, r0 != null ? r0.LJIJJ : null);
        }
        if (dialog != null && (viewFindViewById = dialog.findViewById(2131397393)) != null) {
            00fM.L7(new ACListenerS100S0200000_41_I1(dialog, this, 59), viewFindViewById);
        }
        View viewXe = 00fM.xe(2131562869, layoutInflater.cloneInContext(r6), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (this.LL == null) {
            C319101V6u c319101V6uLY = LY();
            c319101V6uLY.LIZ();
            0Qwc r1 = 0Qwc.LIZ;
            c319101V6uLY.LIZIZ(r1);
            String str = TuxSheet._pnsPageId;
            C04C1.LJFF(c319101V6uLY.LIZ, r1);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        super.onViewCreated(view, bundle);
        if (C153404mh.LIZJ(C077704aU.LJFF(this, null), "source_default_key", C319121V6w.class, null) == null) {
            C153404mh.LIZIZ(C077704aU.LJFF(this, null), new C319121V6w(), C319121V6w.class, "source_default_key");
        }
        0ytX r3 = this.LLJJIJI;
        if (r3 != null && (interfaceC153704mkLIZJ = C153404mh.LIZJ(C077704aU.LJFF(this, null), "source_default_key", C319121V6w.class, null)) != null) {
            interfaceC153704mkLIZJ.LIZIZ(new AwS382S0200000_41_I1(r3, this, 96));
        }
        01H3 r1 = this.LLJJJIL;
        if (r1 != null) {
            ViewGroup viewGroup = (ViewGroup) view.findViewById(0P1V.LIZJ(MY()) ? 2131393028 : 2131393029);
            if (viewGroup != null) {
                View view2 = new 0QxC(r1);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                layoutParams.gravity = 80;
                C05CD.LIZJ(view2);
                view2.setLayoutParams(layoutParams);
                viewGroup.addView(view2);
            }
        }
        C161504o0.LIZ(this, false, null, new AwS380S0200000_39_I1(this, view, 64), 3);
        0ytX r0 = this.LLJJIJI;
        if (r0 != null) {
            this.LLJJIJI = null;
            NY(r0);
        }
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void tO(0OeZ r4) {
        DialogFragment dialogFragment;
        LY().LJI(r4);
        DialogFragment parentFragment = getParentFragment();
        Dialog dialog = null;
        if ((parentFragment instanceof TuxSheet) && (dialogFragment = parentFragment) != null) {
            dialog = dialogFragment.getDialog();
        }
        061P.LJ(dialog);
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
