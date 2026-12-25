package com.ss.android.ugc.aweme.search.common.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03f8;
import X.04Ct;
import X.04oX;
import X.05aF;
import X.05o5;
import X.05w0;
import X.06BA;
import X.0NsG;
import X.1WLB;
import X.1WxG;
import X.1WxM;
import Y.ACListenerS119S0100000_40_I1;
import android.animation.ArgbEvaluator;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.ui.SearchDialogFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SearchDialogFragment extends AmeBaseFragment implements 0NsG {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGHELIOSsvJiI+JytiPCZ9GyAtOyw7DCwtJSA0DjctLiI2JjE=";
    public 1WxG LL;
    public ViewGroup LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public TextView LLJJJ;
    public AppCompatTextView LLJJJIL;
    public View LLJJJJ;
    public TextView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(191));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 630));

    public SearchDialogFragment() {
        new AwS561S0100000_40_I1(this, 220);
    }

    public final void LLLIL(float f, float f2) {
        Integer numLIZJ;
        float f3 = (f * 1.0f) / f2;
        if (f3 < 0.0f) {
            return;
        }
        int iIntValue = 0;
        int iIntValue2 = ((Integer) ((ArgbEvaluator) this.LLJJL.getValue()).evaluate(f3, 0, Integer.valueOf(((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue()))).intValue();
        try {
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup != null) {
                viewGroup.setBackgroundColor(iIntValue2);
            }
            Context context = getContext();
            if (context == null || !05o5.LIZIZ(context)) {
                iIntValue = 8421504;
            } else {
                Context context2 = getContext();
                if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131099676, context2)) != null) {
                    iIntValue = numLIZJ.intValue();
                }
            }
            getActivity().getWindow().setStatusBarColor(iIntValue);
        } catch (Exception unused) {
        }
    }

    public final void LY() {
        View view = getView();
        if (view != null) {
            view.setFocusableInTouchMode(true);
        }
        View view2 = getView();
        if (view2 != null) {
            view2.requestFocus();
        }
        View view3 = getView();
        if (view3 != null) {
            view3.setOnKeyListener(new View.OnKeyListener() { // from class: X.1Sde
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view4, int i, KeyEvent keyEvent) {
                    SearchDialogFragment searchDialogFragmentLJJJLIIL;
                    1WxG r0;
                    if (i != 4) {
                        return false;
                    }
                    02LM activity = this.LL.getActivity();
                    if (activity != null && !activity.isFinishing() && (searchDialogFragmentLJJJLIIL = activity.getSupportFragmentManager().LJJJLIIL("com.ss.android.ugc.aweme.discover.ui.SearchDialogFragment")) != null && (r0 = searchDialogFragmentLJJJLIIL.LL) != null) {
                        r0.LIZ(false, true);
                    }
                    return true;
                }
            });
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565770, layoutInflater, viewGroup, false);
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

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzyAj5DuM6qcmwXQPuBX7QElE2DgHMOCfj/F05/fBPlU6GhSX9vxZr515uEVng0SssYiDk=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (isHidden()) {
            return;
        }
        LY();
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.search.common.ui.SearchDialogFragment" : SearchDialogFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        LY();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        AppCompatTextView appCompatTextView;
        TextView textView;
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131368711);
        this.LL = view.findViewById(2131390418);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131396777);
        this.LLJJJ = (TextView) view.findViewById(2131367701);
        this.LLJJJIL = view.findViewById(2131368638);
        this.LLJJIJI = (ViewGroup) view.findViewById(2131370323);
        this.LLJJJJJIL = (TextView) view.findViewById(2131370357);
        1WLB r1 = view.findViewById(2131370336);
        if (r1 != null) {
            r1.setNestedScrollingParent(this.LL);
        }
        ViewGroup viewGroup = this.LLJJIJI;
        int iIntValue = 0;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = 0;
            } else {
                layoutParams = null;
            }
            00fM.V5(layoutParams, viewGroup);
        }
        if (!TextUtils.isEmpty(null) && (textView = this.LLJJJ) != null) {
            textView.setText((CharSequence) null);
        }
        ACListenerS119S0100000_40_I1 aCListenerS119S0100000_40_I1 = new ACListenerS119S0100000_40_I1(this, 200);
        TextView textView2 = this.LLJJJ;
        if (textView2 != null) {
            00fM.W7(textView2, new ACListenerS119S0100000_40_I1(this, 126));
        }
        1WxG r0 = this.LL;
        if (r0 != null) {
            r0.setOnCancelListener(aCListenerS119S0100000_40_I1);
        }
        if (!TextUtils.isEmpty(null) && (appCompatTextView = this.LLJJJIL) != null) {
            appCompatTextView.setText(null);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            ACListenerS119S0100000_40_I1 aCListenerS119S0100000_40_I12 = new ACListenerS119S0100000_40_I1(this, 199);
            if (04oX.LIZ) {
                aCListenerS119S0100000_40_I12 = new f(aCListenerS119S0100000_40_I12);
            }
            a aVar = new a(aCListenerS119S0100000_40_I12);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(appCompatTextView2);
            }
            appCompatTextView2.setOnClickListener(aVar);
        }
        getActivity();
        TextView textView3 = this.LLJJJJJIL;
        if (textView3 != null) {
            textView3.setText((CharSequence) null);
        }
        ViewGroup viewGroup2 = this.LLJJIJIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        this.LLJJJJ = view.findViewById(2131402163);
        if (getContext() != null) {
            AppCompatTextView appCompatTextView3 = this.LLJJJIL;
            if (appCompatTextView3 != null) {
                Context context = getContext();
                if (context != null && (numLIZJ = 04Ct.LIZJ(2131100606, context)) != null) {
                    iIntValue = numLIZJ.intValue();
                }
                appCompatTextView3.setTextColor(iIntValue);
            }
            AppCompatTextView appCompatTextView4 = this.LLJJJIL;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setClickable(true);
            }
        }
        1WxG r02 = this.LL;
        if (r02 != null) {
            r02.setMOnShowHeightChangeListener(this);
            1WxG r12 = this.LL;
            if (r12 != null) {
                r12.setOnDialogListener(new 1WxM() { // from class: X.1Sdf
                    public final void LIZ(boolean z) {
                        02LM activity;
                        FragmentManager supportFragmentManager;
                        Fragment fragmentLJJJLIIL;
                        00H0 r03;
                        if (z || (activity = this.LIZ.getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("com.ss.android.ugc.aweme.discover.ui.SearchDialogFragment")) == null || supportFragmentManager == null || (r03 = supportFragmentManager.LJIIJ()) == null) {
                            return;
                        }
                        r03.LJIILLIIL(fragmentLJJJLIIL);
                        r03.LJIIJJI();
                    }
                });
            }
            1WxG r03 = this.LL;
            if (r03 != null) {
                r03.LIZ(true, true);
            }
        }
    }
}
