package com.ss.android.ugc.aweme.social.thought.ui.aggregated;

import X.00fM;
import X.01A7;
import X.01AZ;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.05CD;
import X.09ot;
import X.0Lks;
import X.0LnY;
import X.0NzN;
import X.0NzP;
import X.0f3T;
import X.0f4c;
import X.0mFO;
import X.0t9b;
import X.0t9d;
import X.0tJF;
import X.0tJZ;
import X.0tJb;
import X.0tJc;
import X.0tJg;
import X.0wZ6;
import X.1L0W;
import X.C05w0;
import X.C130841CIl;
import X.C130921CIt;
import X.C147591Cte;
import X.C1CIW;
import X.C1CIY;
import Y.ARunnableS14S0301000_33_I1;
import Y.ATListenerS399S0100000_33_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SocialThoughtAggregatedPanelFragment extends BaseFragment implements 09ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJGs4ISAmLy04Zzo6ZiQrHELIOSLj02LyQ4LCt9GyovIC4/HC0jPCg7PAQrLj02LyQ4LCsDKSspJQkhKSIhLCEn";
    public Function0<Unit> LLJJJJ;
    public Integer LLJJJJJIL;
    public ARunnableS14S0301000_33_I1 LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public Window LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public Integer LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public Boolean LLJLL;
    public Boolean LLJLLIL;
    public Rect LLL;
    public Rect LLLFF;
    public View LLLFFI;
    public List<C130841CIl> LLJLLL = 03FD.INSTANCE;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 590));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 589));
    public final 0tJZ LLLF = new 0tJZ();

    static {
        new C147591Cte();
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void RY() {
        View view = getView();
        if (view == null) {
            return;
        }
        View viewFindFocus = view.findFocus();
        if (viewFindFocus != null) {
            viewFindFocus.clearFocus();
        }
        0f3T.LIZ(view);
    }

    public final SocialThoughtAggregatedVM SY() {
        return (SocialThoughtAggregatedVM) this.LLJZ.getValue();
    }

    public final String getEnterFrom() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("enter_from")) == null) ? "" : string;
    }

    public final boolean onBackPress() {
        1L0W r0 = (1L0W) this.LLJZIJLIL.getValue();
        return r0 != null && r0.LIZIZ();
    }

    public final Animator onCreateAnimator(int i, boolean z, int i2) {
        Animator animatorLIZLLL = C130921CIt.LIZLLL(i2, z);
        return animatorLIZLLL == null ? super/*androidx.fragment.app.Fragment*/.onCreateAnimator(i, z, i2) : animatorLIZLLL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numValueOf;
        int iIntValue;
        0mFO r8 = new 0mFO(requireContext());
        if (C1CIY.LIZIZ()) {
            r8.setOnTouchDown(new AwS365S0200000_24_I1(this, r8, 59));
        }
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("pinned") : null;
        if (!(serializable instanceof ThoughtAggregatedModel)) {
            serializable = null;
        }
        boolean z = serializable != null;
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1753734090, new C1CIW(this, z, r8)));
        r8.addView(composeView, new ViewGroup.LayoutParams(-1, -1));
        int iLIZJ = C1CIY.LIZ() ? 0tJF.LIZJ(requireActivity().getWindow().getDecorView()) : 0;
        int iLIZ = C130921CIt.LIZ(requireActivity()) + iLIZJ;
        Integer num = this.LLJJJJJIL;
        if (num == null || 1 > (iIntValue = (numValueOf = Integer.valueOf(num.intValue() + iLIZJ)).intValue()) || iIntValue >= iLIZ) {
            numValueOf = null;
        }
        this.LLJJJJJIL = null;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, numValueOf != null ? numValueOf.intValue() : iLIZ);
        05CD.LIZJ(r8);
        r8.setLayoutParams(layoutParams);
        if (numValueOf != null) {
            ARunnableS14S0301000_33_I1 aRunnableS14S0301000_33_I1 = new ARunnableS14S0301000_33_I1(iLIZ, this, r8, numValueOf, 1);
            this.LLJJJJLIIL = aRunnableS14S0301000_33_I1;
            HandlerHook.viewPost(r8, aRunnableS14S0301000_33_I1);
        }
        try {
            ViewTreeLifecycleOwner.set(r8, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(r8, this);
            r8.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return r8;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return r8;
        }
    }

    public final void onDestroyView() {
        View view;
        ARunnableS14S0301000_33_I1 aRunnableS14S0301000_33_I1 = this.LLJJJJLIIL;
        if (aRunnableS14S0301000_33_I1 != null && (view = getView()) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS14S0301000_33_I1);
        }
        this.LLJJJJLIIL = null;
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJL = null;
        1L0W r0 = (1L0W) this.LLJZIJLIL.getValue();
        if (r0 != null) {
            r0.LIZJ();
        }
        super.onDestroyView();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        SocialThoughtAggregatedVM socialThoughtAggregatedVMSY = SY();
        socialThoughtAggregatedVMSY.getClass();
        if (C1CIY.LIZ() || !((0tJb) socialThoughtAggregatedVMSY.LL.getValue()).LJ.LIZIZ || socialThoughtAggregatedVMSY.LLJL) {
            return;
        }
        socialThoughtAggregatedVMSY.LLJL = true;
        040A.LIZLLL(ViewModelKt.getViewModelScope(socialThoughtAggregatedVMSY), (CoroutineContext) null, (040F) null, new 0tJg(socialThoughtAggregatedVMSY, (03z4) null), 3);
    }

    public final void onStart() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        View viewJf;
        DialogFragment dialogFragment2;
        Dialog dialog2;
        Window window2;
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            DialogFragment parentFragment = getParentFragment();
            if ((parentFragment instanceof TuxSheet) && (dialogFragment2 = parentFragment) != null && (dialog2 = dialogFragment2.getDialog()) != null && (window2 = dialog2.getWindow()) != null) {
                this.LLJJLIIIJLLLLLLLZ = window2;
                this.LLJL = Integer.valueOf(window2.getNavigationBarColor());
                int i = Build.VERSION.SDK_INT;
                if (i >= 28) {
                    this.LLJLIL = Integer.valueOf(window2.getNavigationBarDividerColor());
                    window2.setNavigationBarDividerColor(0);
                    if (i >= 29) {
                        this.LLJLILLLLZIIL = Boolean.valueOf(window2.isNavigationBarContrastEnforced());
                        window2.setNavigationBarContrastEnforced(false);
                    }
                }
                this.LLJLL = Boolean.valueOf((window2.getAttributes().flags & Integer.MIN_VALUE) != 0);
                this.LLJLLIL = Boolean.valueOf((window2.getAttributes().flags & 134217728) != 0);
                window2.addFlags(Integer.MIN_VALUE);
                window2.clearFlags(134217728);
                01A7.LIZ(window2, false);
                window2.setNavigationBarColor(0);
                List<View> listLJJJJLI = 03SI.LJJJJLI(03BU.LJJIFFI(new View[]{00fM.jf(window2, 2131368711), 00fM.jf(window2, 2131368980), 00fM.jf(window2, 2131370179)}));
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
                for (View view : listLJJJJLI) {
                    C130841CIl c130841CIl = new C130841CIl(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom(), view, view.getFitsSystemWindows());
                    view.setFitsSystemWindows(false);
                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 0);
                    arrayList.add(c130841CIl);
                }
                this.LLJLLL = arrayList;
                01AZ.LIZJ(window2.getDecorView());
            }
        }
        if (C1CIY.LIZ() && this.LLLFFI == null) {
            DialogFragment parentFragment2 = getParentFragment();
            if (!(parentFragment2 instanceof TuxSheet) || (dialogFragment = parentFragment2) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (viewJf = 00fM.jf(window, 2131397393)) == null) {
                return;
            }
            this.LLLFFI = viewJf;
            viewJf.setOnTouchListener(new ATListenerS399S0100000_33_I1(this, 6));
        }
    }

    public final void onStop() {
        Boolean bool;
        View view = this.LLLFFI;
        if (view != null) {
            view.setOnTouchListener(null);
        }
        this.LLLFFI = null;
        Window window = this.LLJJLIIIJLLLLLLLZ;
        if (window != null) {
            for (C130841CIl c130841CIl : this.LLJLLL) {
                c130841CIl.LIZ.setFitsSystemWindows(c130841CIl.LIZIZ);
                c130841CIl.LIZ.setPadding(c130841CIl.LIZJ, c130841CIl.LIZLLL, c130841CIl.LJ, c130841CIl.LJFF);
            }
            01A7.LIZ(window, true);
            Integer num = this.LLJL;
            if (num != null) {
                window.setNavigationBarColor(num.intValue());
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                Integer num2 = this.LLJLIL;
                if (num2 != null) {
                    window.setNavigationBarDividerColor(num2.intValue());
                }
                if (i >= 29 && (bool = this.LLJLILLLLZIIL) != null) {
                    window.setNavigationBarContrastEnforced(bool.booleanValue());
                }
            }
            Boolean bool2 = this.LLJLL;
            Boolean bool3 = Boolean.TRUE;
            if (Intrinsics.LJI(bool2, bool3)) {
                window.addFlags(Integer.MIN_VALUE);
            } else {
                window.clearFlags(Integer.MIN_VALUE);
            }
            if (Intrinsics.LJI(this.LLJLLIL, bool3)) {
                window.addFlags(134217728);
            } else {
                window.clearFlags(134217728);
            }
            01AZ.LIZJ(window.getDecorView());
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJL = null;
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            this.LLJLLIL = null;
            this.LLJLLL = 03FD.INSTANCE;
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        String uid;
        boolean z;
        Object value;
        Object value2;
        ThoughtInfo thoughtInfo;
        String str;
        User user;
        String uid2;
        Object value3;
        User user2;
        super.onViewCreated(view, bundle);
        SocialThoughtAggregatedVM socialThoughtAggregatedVMSY = SY();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("from_thought_id")) == null) {
            string = "";
        }
        String enterFrom = getEnterFrom();
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("enter_method")) == null) {
            string2 = "";
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string3 = arguments3.getString("position")) == null) {
            string3 = "";
        }
        Bundle arguments4 = getArguments();
        Serializable serializable = arguments4 != null ? arguments4.getSerializable("pinned") : null;
        ThoughtAggregatedModel thoughtAggregatedModel = serializable instanceof ThoughtAggregatedModel ? (ThoughtAggregatedModel) serializable : null;
        if (!socialThoughtAggregatedVMSY.LLJJJJJIL) {
            socialThoughtAggregatedVMSY.LLJJJJJIL = true;
            socialThoughtAggregatedVMSY.LLJJJ = enterFrom;
            0NzN r4 = 0NzN.LIZ;
            0NzN.LJIIJJI();
            0Lks r5 = 0Lks.LIZ;
            if (thoughtAggregatedModel == null || (user2 = thoughtAggregatedModel.userInfo) == null || (uid = user2.getUid()) == null) {
                uid = "";
            }
            r5.getClass();
            0LnY.LIZ("ttsocial_friends_thoughts_panel_enter", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", enterFrom), new Pair("enter_method", string2), new Pair("position", string3), new Pair("from_author_id", uid), new Pair("from_thought_id", string)}));
            if (thoughtAggregatedModel != null && C1CIY.LIZIZ() && (thoughtInfo = thoughtAggregatedModel.thoughtInfo) != null && (str = thoughtInfo.thoughtId) != null && str.length() > 0 && (user = thoughtAggregatedModel.userInfo) != null && (uid2 = user.getUid()) != null && uid2.length() != 0 && !thoughtInfo.isExpired()) {
                socialThoughtAggregatedVMSY.LLJJLIIIJLLLLLLLZ = thoughtAggregatedModel;
                0f4c r15 = C1CIY.LIZ() ? new 0f4c(thoughtAggregatedModel, 1, true) : null;
                03gj r6 = socialThoughtAggregatedVMSY.LL;
                do {
                    value3 = r6.getValue();
                } while (!r6.compareAndSet(value3, 0tJb.LIZ((0tJb) value3, (List) null, false, false, false, new 0tJc(str, true), r15, 15)));
            }
            0NzN r42 = 0NzN.LIZ;
            synchronized (0NzN.LIZIZ) {
                z = !0NzN.LIZJ.isEmpty();
            }
            if (z) {
                socialThoughtAggregatedVMSY.LLJJJIL = 0NzN.LJFF();
                List<ThoughtAggregatedModel> listLa3 = socialThoughtAggregatedVMSY.La3(0NzN.LJ());
                03gj r62 = socialThoughtAggregatedVMSY.LL;
                do {
                    value2 = r62.getValue();
                } while (!r62.compareAndSet(value2, 0tJb.LIZ((0tJb) value2, listLa3, 0NzN.LIZLLL(), false, false, (0tJc) null, (0f4c) null, 60)));
                socialThoughtAggregatedVMSY.Ua3(listLa3);
            } else if (socialThoughtAggregatedVMSY.LLJJLIIIJLLLLLLLZ != null) {
                List<ThoughtAggregatedModel> listLa32 = socialThoughtAggregatedVMSY.La3(03FD.INSTANCE);
                03gj r63 = socialThoughtAggregatedVMSY.LL;
                do {
                    value = r63.getValue();
                } while (!r63.compareAndSet(value, 0tJb.LIZ((0tJb) value, listLa32, false, false, false, (0tJc) null, (0f4c) null, 60)));
                socialThoughtAggregatedVMSY.Ua3(listLa32);
            }
            socialThoughtAggregatedVMSY.Qa3(0NzP.AGGREGATE_PAGE_ENTER);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wZ6(this, (03z4) null), 3);
    }
}
