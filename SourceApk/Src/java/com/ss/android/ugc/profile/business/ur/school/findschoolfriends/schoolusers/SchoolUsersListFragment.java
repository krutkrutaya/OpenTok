package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.039j;
import X.03Sb;
import X.040A;
import X.040F;
import X.04Ct;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09F4;
import X.0CoK;
import X.0Dp6;
import X.0JdD;
import X.0Otn;
import X.0Oto;
import X.0t43;
import X.12J0;
import X.C0fGD;
import X.C0fHS;
import X.C0fHU;
import X.C144110fDn;
import X.C145030fHb;
import X.C145090fHh;
import X.C145100fHi;
import X.C145120fHk;
import X.EnumC145130fHl;
import X.EnumC145350fIh;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolUsersListFragment extends SchoolFriendsBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiw7JyogZyk6JiHELIOSE/Kic8JykqOyY2JiE/ZzwwICojJTogLTc/ZxwwICojJRogLTc/BSYgPAM+KCg+LSs4";
    public 0Oto LLJJIJIIJIL;
    public TuxSkeletonLayout LLJJIJIL;
    public 032S LLJJJ;
    public LinearLayout LLJJJIL;
    public ImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 031L LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 771));
    public final 02zH LLJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(487));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(488));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(489));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(482));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(484));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(483));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(481));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(485));
    public final 02zH LLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(480));
    public final 02zH LLLF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(486));
    public final 02zH LLLFF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(494));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(493));
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(492));
    public final 02zH LLLI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(491));
    public final 02zH LLLII = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(490));
    public final AssemVMLazy LLLIIII;
    public int LLLIIIIL;
    public 06Cv LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL;
    public boolean LLLIL;

    static {
        02zt r4 = new 02zt(SchoolUsersListFragment.class, "schoolUsersListVM", "getSchoolUsersListVM()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r4};
    }

    public SchoolUsersListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SchoolUsersListViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLIIII = assemVMLazy;
        this.LLLIILIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 770));
    }

    public static void bZ(Object obj, List list, Pair pair, boolean z) {
        EnumC145350fIh enumC145350fIh;
        if (obj instanceof 0CoK) {
            enumC145350fIh = EnumC145350fIh.ERROR;
        } else {
            if (!(obj instanceof 0Dp6)) {
                return;
            }
            if (list != null && !list.isEmpty()) {
                return;
            } else {
                enumC145350fIh = EnumC145350fIh.NO_CONTENT;
            }
        }
        C144110fDn.LJI(EnumC145130fHl.SHOW, enumC145350fIh, pair, z, C0fGD.USER);
    }

    public static void dZ(View view, float f) {
        if (view == null) {
            return;
        }
        int i = view.getContext().getResources().getDisplayMetrics().widthPixels;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-2, -2);
        }
        layoutParams.width = (int) (i * f);
        00fM.U5(view, layoutParams);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final View LJJLIIJ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void LY() {
        06Cv r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLIIIL = null;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void MY() {
        SchoolUsersListViewModel schoolUsersListViewModelZY = ZY();
        this.LLLIIIL = selectSubscribe(schoolUsersListViewModelZY, new 02zt() { // from class: X.0fHc
            public final Object get(Object obj) {
                C0fHU c0fHU = (C0fHU) obj;
                c0fHU.getClass();
                return 0K4U.LIZLLL(c0fHU);
            }
        }, new 02zt() { // from class: X.0fHd
            public final Object get(Object obj) {
                C0fHU c0fHU = (C0fHU) obj;
                c0fHU.getClass();
                return 0K4U.LIZ(c0fHU);
            }
        }, new 02zt() { // from class: X.0fHj
            public final Object get(Object obj) {
                return ((C0fHU) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0fHf
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0fHU) obj).LL);
            }
        }, new 02zt() { // from class: X.0fHg
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0fHU) obj).LLJJIJI);
            }
        }, 06L2.LIZ(((AssemViewModel) schoolUsersListViewModelZY).usedInReusedScene), null, new C145030fHb(this));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void NY() {
        this.LLJJIJI = true;
        this.LLLIL = false;
        SchoolUsersListViewModel schoolUsersListViewModelZY = ZY();
        schoolUsersListViewModelZY.setState(AFwS193S0000000_18_I1.get$arr$(578));
        schoolUsersListViewModelZY.manualListRefresh();
    }

    public final ContainerAbility OY() {
        return (ContainerAbility) this.LLLIILIL.getValue();
    }

    public final int QY() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    public final int RY() {
        return ((Number) this.LLLF.getValue()).intValue();
    }

    public final int SY() {
        return ((Number) this.LLJL.getValue()).intValue();
    }

    public final int VY() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final int XY() {
        return ((Number) this.LLLI.getValue()).intValue();
    }

    public final SchoolUsersListViewModel ZY() {
        return this.LLLIIII.LIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, contextRequireContext);
        if (numLIZJ != null) {
            frameLayout.setBackground(new 09F4(numLIZJ.intValue()));
        }
        View view = new 0Oto(contextRequireContext);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = VY();
        layoutParams.setMarginStart(((Number) this.LLJLILLLLZIIL.getValue()).intValue());
        layoutParams.bottomMargin = SY();
        frameLayout.addView(view, layoutParams);
        this.LLJJIJIIJIL = view;
        View tuxSkeletonLayout = new TuxSkeletonLayout(contextRequireContext, (AttributeSet) null, 6);
        tuxSkeletonLayout.setRepeatOrientation(1);
        tuxSkeletonLayout.setPreviewItemRes(2131565098);
        dZ(tuxSkeletonLayout.findViewById(2131383603), 0.24f);
        dZ(tuxSkeletonLayout.findViewById(2131394733), 0.37f);
        dZ(tuxSkeletonLayout.findViewById(2131374899), 0.14f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.topMargin = ((Number) this.LLJLIL.getValue()).intValue() + VY() + SY();
        frameLayout.addView(tuxSkeletonLayout, layoutParams2);
        this.LLJJIJIL = tuxSkeletonLayout;
        12J0 r5 = new 12J0(contextRequireContext);
        032S r1 = new 032S(contextRequireContext, (AttributeSet) null);
        r1.setNestedScrollingEnabled(true);
        r1.setLayoutManager(new LinearLayoutManager(contextRequireContext));
        this.LLJJJ = r1;
        r5.addView(r1, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams3.topMargin = ((Number) this.LLJLIL.getValue()).intValue() + VY() + SY();
        frameLayout.addView((View) r5, (ViewGroup.LayoutParams) layoutParams3);
        LinearLayout linearLayout = new LinearLayout(contextRequireContext);
        linearLayout.setOrientation(1);
        00fM.LJLLILLLL(8, linearLayout);
        linearLayout.setGravity(1);
        ImageView imageView = new ImageView(contextRequireContext);
        0t43 r12 = new 0t43();
        r12.LIZ = 2130968597;
        imageView.setImageDrawable(r12.LIZ(contextRequireContext));
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, ((Number) this.LLJLL.getValue()).intValue());
        layoutParams4.gravity = 1;
        layoutParams4.topMargin = QY();
        layoutParams4.bottomMargin = ((Number) this.LLJZ.getValue()).intValue();
        linearLayout.addView(imageView, layoutParams4);
        this.LLJJJJ = imageView;
        TuxTextView tuxTextView = new TuxTextView(contextRequireContext, (AttributeSet) null, 6, 0);
        tuxTextView.setText(2131850835);
        tuxTextView.setTuxFont(32);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setGravity(1);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.bottomMargin = ((Number) this.LLJZIJLIL.getValue()).intValue();
        layoutParams5.setMarginStart(RY());
        layoutParams5.setMarginEnd(RY());
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams5);
        this.LLJJJJJIL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(contextRequireContext, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(2131850834);
        tuxTextView2.setTuxFont(51);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setGravity(1);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams6.bottomMargin = ((Number) this.LLL.getValue()).intValue();
        layoutParams6.setMarginStart(RY());
        layoutParams6.setMarginEnd(RY());
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams6);
        this.LLJJJJLIIL = tuxTextView2;
        View view2 = new 031L(contextRequireContext, (AttributeSet) null, 6, 0);
        view2.setButtonSize(2);
        view2.setButtonVariant(1);
        view2.LJJLIIJ(true);
        linearLayout.addView(view2, new LinearLayout.LayoutParams(-2, -2));
        this.LLJJL = view2;
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams7.topMargin = ((Number) this.LLJLIL.getValue()).intValue() + VY() + SY();
        frameLayout.addView(linearLayout, layoutParams7);
        this.LLJJJIL = linearLayout;
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListFragment" : SchoolUsersListFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (!this.LLLIIL) {
            this.LLLIIL = true;
            ZY().manualListRefresh();
        }
        C0fHU state = ZY().getState();
        state.getClass();
        bZ(state.getListState().LL, state.getListState().LLJJIJIL, state.LLJJIJIIJIL, state.LL);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = ((Number) this.LLLFF.getValue()).intValue();
            00fM.U5(view, marginLayoutParams);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 387), 3);
        AssemViewModel.asyncSubscribe$default(ZY(), new 02zt() { // from class: X.0fHe
            public final Object get(Object obj) {
                C0fHU c0fHU = (C0fHU) obj;
                c0fHU.getClass();
                return 0K4U.LIZLLL(c0fHU);
            }
        }, this, (06D5) null, new AwS539S0100000_18_I1(this, 591), new AwS508S0100000_18_I1(this, 1083), new AwS539S0100000_18_I1(this, 593), 4, (Object) null);
        SchoolUsersListViewModel schoolUsersListViewModelZY = ZY();
        C145120fHk c145120fHk = new 02zt() { // from class: X.0fHk
            public final Object get(Object obj) {
                return ((C0fHU) obj).LLJJIJIIJIL;
            }
        };
        C145090fHh c145090fHh = new 02zt() { // from class: X.0fHh
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0fHU) obj).LL);
            }
        };
        C145100fHi c145100fHi = new 02zt() { // from class: X.0fHi
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0fHU) obj).LLJJIJI);
            }
        };
        06D5 r1 = new 06D5();
        r1.LIZ(false);
        selectSubscribe(schoolUsersListViewModelZY, c145120fHk, c145090fHh, c145100fHi, r1, null, new 0Otn(this));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0fHS(this, null), 3);
        super.onViewCreated(view, bundle);
    }
}
