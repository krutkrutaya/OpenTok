package com.ss.android.ugc.aweme.poi.quiz.fragment;

import X.0042;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04aU;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0fOH;
import X.1AVD;
import X.C1346711nN;
import X.EnumC1350011nu;
import X.EnumC1350311nx;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizConfigModel;
import com.ss.android.ugc.aweme.poi.quiz.fragment.PoiQuizFragment;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizFragment extends BaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEiHELIOSPSw2ZykhKSIhLCEnZhUjIB4mIT8KOy40JSAiPQ==";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(328), "enter_from", String.class);
    public 0fOH LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public ViewGroup LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(PoiQuizFragment.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public PoiQuizFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(PoiQuizPageVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
    }

    public final PoiQuizPageVM RY() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJL;
        return (PoiQuizPageVM) assemVMLazy.LIZ();
    }

    public final void onCreate(Bundle bundle) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onCreate(bundle);
        if (bundle != null) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        MY(AFwS210S0000000_28_I1.get$arr$(245));
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(246));
        02LM activity2 = getActivity();
        if (activity2 == null || (onBackPressedDispatcher = activity2.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(this, new 0042() { // from class: X.11oH
            {
                super(true);
            }

            public final void LIZIZ() {
                C1349311nn c1349311nn = C1349311nn.LIZ;
                c1349311nn.getClass();
                c1349311nn.LIZJ("poi_quiz_retain_dialog", AFwS210S0000000_28_I1.get$arr$(725));
                final PoiQuizFragment poiQuizFragment = this.LIZLLL;
                038G r3 = new 038G() { // from class: X.11oJ
                    public final boolean gM() {
                        return poiQuizFragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
                    }

                    public final 06oi getPopupContext() {
                        Context context = poiQuizFragment.getContext();
                        if (context != null) {
                            return new 06oi(context, poiQuizFragment, (Bundle) null);
                        }
                        return null;
                    }

                    public final String getSceneId() {
                        return 0fZT.LIZ(this);
                    }

                    public final boolean z2() {
                        return C1352611oK.LIZ();
                    }
                };
                02LM activity3 = poiQuizFragment.getActivity();
                PoiQuizConfigModel poiQuizConfigModel = this.LIZLLL.RY().LLJJJJLIIL;
                PopupManager.LJIJI(new C120P(r3, activity3, poiQuizConfigModel != null ? poiQuizConfigModel.retainButtonInfo : null), new 0TAF("ls_poi_quiz_retain_dialog"));
            }
        });
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564801, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        RY().LLJJL = new C1346711nN(getContext());
        PoiQuizPageVM poiQuizPageVMRY = RY();
        poiQuizPageVMRY.LLJJJIL.LIZIZ(EnumC1350311nx.HOME_PAGE);
        poiQuizPageVMRY.LLJJJIL.LIZ(EnumC1350011nu.LIST_LOADING, null);
        poiQuizPageVMRY.Ma3();
        RY().LL = (String) this.LLJJJJ.getValue();
        PoiQuizPageVM poiQuizPageVMRY2 = RY();
        02LM r0 = 04tK.LIZ(this);
        poiQuizPageVMRY2.LLJJJJ = r0 != null ? 04aU.LJI(r0, (String) null) : null;
        this.LLJJJJJIL = view.findViewById(2131386717);
        this.LLJJJJLIIL = view.findViewById(2131386713);
        this.LLJJL = (ViewGroup) view.findViewById(2131386710);
        0fOH r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setRemoveBottomInsets(true);
        }
        0fOH r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.setRemoveTopInsets(false);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 799), 3);
    }
}
