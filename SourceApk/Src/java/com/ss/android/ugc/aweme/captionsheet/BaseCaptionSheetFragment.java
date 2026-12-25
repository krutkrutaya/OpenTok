package com.ss.android.ugc.aweme.captionsheet;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.05w0;
import X.09ot;
import X.0BWm;
import X.0FJZ;
import X.0HVK;
import X.0K5o;
import X.0K7N;
import X.0KP9;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C07W2;
import X.C08FF;
import X.C14WO;
import X.C153603j7;
import X.C15B3;
import X.C18579153c;
import X.C18740159h;
import X.C1877515Aq;
import X.C544508cb;
import X.InterfaceC1878315Ay;
import Y.ALAdapterS11S0100000_29_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseCaptionSheetFragment extends Fragment implements 09ot {
    public C15B3 LLJJIJIIJIL;
    public C14WO LLJJJIL;
    public boolean LLJJJJJIL;
    public final String LL = "CaptionsPanelFragment";
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 450));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 451));
    public final boolean LLJJJ = true;
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(122));

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null) {
            return;
        }
        interfaceC1878315Ay.LLLILZLLLI(tuxSheet, f);
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null) {
            return;
        }
        interfaceC1878315Ay.LLLLIL(tuxSheet, i);
    }

    public final void LY() {
        int i;
        if (QY() && (i = requireView().getLayoutParams().height) != -2) {
            requireView().measure(View.MeasureSpec.makeMeasureSpec(requireView().getMeasuredWidth(), 1073741824), -2);
            final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, requireView().getMeasuredHeight());
            valueAnimatorOfInt.setDuration(400L);
            valueAnimatorOfInt.setInterpolator(C544508cb.LJII());
            valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.15Az
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    View view = this.LL.getView();
                    if (view != null) {
                        view.getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                        view.requestLayout();
                    } else {
                        ValueAnimator valueAnimator2 = valueAnimatorOfInt;
                        valueAnimator2.removeAllListeners();
                        valueAnimator2.cancel();
                    }
                }
            });
            valueAnimatorOfInt.addListener(new ALAdapterS11S0100000_29_I1(this, 5));
            valueAnimatorOfInt.start();
        }
    }

    public ViewGroup MY(ViewGroup viewGroup, 02LM r10) {
        int measuredHeight;
        LinearLayout linearLayout = new LinearLayout(r10);
        linearLayout.setOrientation(1);
        if (QY()) {
            measuredHeight = (viewGroup == null || viewGroup.getMeasuredHeight() == 0) ? -2 : viewGroup.getMeasuredHeight();
        } else {
            Context contextRequireContext = requireContext();
            measuredHeight = 05Bb.LIZIZ((05ha.LIZ(contextRequireContext) - 05ha.LIZJ(contextRequireContext)) * 0.55d);
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, measuredHeight);
        linearLayout.setPadding(0, 0, 0, this.LLJJJJJIL ? 0 : 0HVK.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(28)) : 05Bb.LIZJ(04BV.LIZIZ(16)));
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0HVK.LIZ() ? 166 : 268))));
        return linearLayout;
    }

    public final void NY(final Function1<? super PushSettings, Unit> function1) {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            ((C07W2) this.LLJJJJ.getValue()).LJIIL(new 0KP9() { // from class: X.15B0
                public final void onFailed(Exception exc) {
                    05XK r1 = new 05XK(this);
                    r1.LJIIJJI(2131840647);
                    r1.LJIILIIL();
                }

                public final void ut(PushSettings pushSettings) {
                    function1.invoke(pushSettings);
                }
            });
            ((C07W2) this.LLJJJJ.getValue()).LIZJ(new Object[0]);
        }
    }

    public String OY() {
        return this.LL;
    }

    public boolean QY() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public boolean RY() {
        return this.LLJJJ;
    }

    public abstract C18740159h SY();

    public final void VY() {
        String strLJIIIIZZ = C08FF.LJIIIIZZ(C08FF.LIZ.LJJLIIIJLLLLLLLZ());
        C18740159h c18740159hSY = SY();
        if (c18740159hSY != null) {
            C14WO c14wo = new C14WO(new C18579153c(getString(2131829747), null, null, null, false, null, null, strLJIIIIZZ, false, false, null, null, false, false, null, null, null, 16777086));
            this.LLJJJIL = c14wo;
            c18740159hSY.LIZ(c14wo);
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C1877515Aq(this, null), 3);
    }

    public abstract View XY(LayoutInflater layoutInflater, ViewGroup viewGroup);

    public void ZY(String str) {
        C14WO c14wo;
        String strLJIIIIZZ = C08FF.LJIIIIZZ(str);
        if (strLJIIIIZZ == null || (c14wo = this.LLJJJIL) == null) {
            return;
        }
        c14wo.LJIIIIZZ(strLJIIIIZZ);
    }

    public abstract String getTitle();

    public 0BWm gf() {
        Fragment parentFragment;
        FragmentManager childFragmentManager;
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getTitle();
        r5.LIZJ = r1;
        try {
            parentFragment = getParentFragment();
        } catch (IllegalStateException unused) {
        }
        if (parentFragment != null && (childFragmentManager = parentFragment.getChildFragmentManager()) != null) {
            if (childFragmentManager.LJJLIIIJ() == 0) {
                0K7N r2 = new 0K7N();
                r2.LIZLLL();
                r2.LIZJ = 2130775331;
                r2.LIZJ(new AwS519S0100000_29_I1(this, 449));
                r5.LIZIZ(new 0FJZ[]{r2});
                return r5;
            }
        }
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130772945;
        r22.LIZJ(new AwS519S0100000_29_I1(this, 448));
        r5.LJ(new 0FJZ[]{r22});
        return r5;
    }

    public final boolean onBackPress() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroupMY = MY(viewGroup, requireActivity());
        TuxNavBar tuxNavBar = new TuxNavBar(requireActivity(), (AttributeSet) null, 6);
        00fM.V6(tuxNavBar, new ViewGroup.LayoutParams(-1, -2));
        tuxNavBar.setNavActions(gf());
        viewGroupMY.addView(tuxNavBar);
        viewGroupMY.addView(XY(layoutInflater, viewGroupMY));
        try {
            ViewTreeLifecycleOwner.set(viewGroupMY, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewGroupMY, this);
            viewGroupMY.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewGroupMY;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewGroupMY;
        }
    }

    public void onStart() {
        super.onStart();
        if (RY()) {
            LY();
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        super.onViewCreated(view, bundle);
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null) {
            return;
        }
        interfaceC1878315Ay.ij();
    }
}
