package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups;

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
import X.0A1H;
import X.0CoK;
import X.0Dp6;
import X.0JdD;
import X.0K4U;
import X.0t43;
import X.12J0;
import X.C0fC8;
import X.C0fGD;
import X.C144110fDn;
import X.C144990fGx;
import X.EnumC144780fGc;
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
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupsListFragment extends SchoolFriendsBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiw7JyogZyk6JiE/HELIOSKic8JykqOyY2JiE/ZzwwICojJSghJzA8OmEAKy0jJiMUOio5OTwfITY4Dz0yLygpJzs=";
    public TuxSkeletonLayout LLJJIJIL;
    public 032S LLJJJ;
    public LinearLayout LLJJJIL;
    public ImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 031L LLJJL;
    public final AssemVMLazy LLJZIJLIL;
    public 06Cv LLL;
    public boolean LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(450));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(445));
    public final 02zH LLJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(448));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(447));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(446));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(444));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(449));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(443));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(442));

    static {
        02zt r4 = new 02zt(SchoolGroupsListFragment.class, "schoolGroupsListVM", "getSchoolGroupsListVM()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public SchoolGroupsListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SchoolGroupsListViewModel.class);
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
        this.LLJZIJLIL = assemVMLazy;
        this.LLLFF = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 758));
        this.LLLFFI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 759));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final View LJJLIIJ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void LY() {
        QY().LIZ("SchoolGroupsListFragment", "on container pause");
        06Cv r0 = this.LLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLL = null;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void MY() {
        QY().LIZ("SchoolGroupsListFragment", "on container resume");
        SchoolGroupsListViewModel schoolGroupsListViewModelRY = RY();
        this.LLL = selectSubscribe(schoolGroupsListViewModelRY, new 02zt() { // from class: X.0fHm
            public final Object get(Object obj) {
                C144990fGx c144990fGx = (C144990fGx) obj;
                c144990fGx.getClass();
                return 0K4U.LIZLLL(c144990fGx);
            }
        }, new 02zt() { // from class: X.0fHn
            public final Object get(Object obj) {
                C144990fGx c144990fGx = (C144990fGx) obj;
                c144990fGx.getClass();
                return 0K4U.LIZ(c144990fGx);
            }
        }, 06L2.LIZ(((AssemViewModel) schoolGroupsListViewModelRY).usedInReusedScene), null, new AwS600S0100000_18_I1(this, 18));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void NY() {
        this.LLJJIJI = true;
        RY().setState(new AwS539S0100000_18_I1(EnumC144780fGc.ACTIVE, 479));
        RY().manualListRefresh();
    }

    public final int OY() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    public final 0A1H QY() {
        return (0A1H) this.LLJJIJIIJIL.getValue();
    }

    public final SchoolGroupsListViewModel RY() {
        return this.LLJZIJLIL.LIZ();
    }

    public final SchoolUsersAbility SY() {
        return (SchoolUsersAbility) this.LLLFFI.getValue();
    }

    public final void VY(Object obj, List<?> list) {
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
        EnumC145130fHl enumC145130fHl = EnumC145130fHl.SHOW;
        SchoolUsersAbility schoolUsersAbilitySY = SY();
        Pair<Integer, Integer> pairS81 = schoolUsersAbilitySY != null ? schoolUsersAbilitySY.s81() : null;
        SchoolUsersAbility schoolUsersAbilitySY2 = SY();
        C144110fDn.LJI(enumC145130fHl, enumC145350fIh, pairS81, schoolUsersAbilitySY2 != null ? schoolUsersAbilitySY2.HO1() : false, C0fGD.GROUP);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        QY().LIZ("SchoolGroupsListFragment", "on create view");
        Context contextRequireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, contextRequireContext);
        if (numLIZJ != null) {
            frameLayout.setBackground(new 09F4(numLIZJ.intValue()));
        }
        View tuxSkeletonLayout = new TuxSkeletonLayout(contextRequireContext, (AttributeSet) null, 6);
        tuxSkeletonLayout.setRepeatOrientation(1);
        tuxSkeletonLayout.setPreviewItemRes(2131565099);
        frameLayout.addView(tuxSkeletonLayout, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJIL = tuxSkeletonLayout;
        12J0 r2 = new 12J0(contextRequireContext);
        032S r1 = new 032S(contextRequireContext, (AttributeSet) null);
        r1.setNestedScrollingEnabled(true);
        r1.setLayoutManager(new LinearLayoutManager(contextRequireContext));
        this.LLJJJ = r1;
        r2.addView(r1);
        frameLayout.addView((View) r2, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(contextRequireContext);
        linearLayout.setOrientation(1);
        00fM.LJLLILLLL(8, linearLayout);
        linearLayout.setGravity(1);
        ImageView imageView = new ImageView(contextRequireContext);
        0t43 r12 = new 0t43();
        r12.LIZ = 2130968597;
        imageView.setImageDrawable(r12.LIZ(contextRequireContext));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue());
        layoutParams.gravity = 1;
        layoutParams.topMargin = ((Number) this.LLJLIL.getValue()).intValue();
        layoutParams.bottomMargin = ((Number) this.LLJLL.getValue()).intValue();
        linearLayout.addView(imageView, layoutParams);
        this.LLJJJJ = imageView;
        TuxTextView tuxTextView = new TuxTextView(contextRequireContext, (AttributeSet) null, 6, 0);
        tuxTextView.setText(2131850835);
        tuxTextView.setTuxFont(32);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setGravity(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.bottomMargin = ((Number) this.LLJL.getValue()).intValue();
        layoutParams2.setMarginStart(OY());
        layoutParams2.setMarginEnd(OY());
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        this.LLJJJJJIL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(contextRequireContext, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(2131850834);
        tuxTextView2.setTuxFont(51);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setGravity(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.bottomMargin = ((Number) this.LLJLLL.getValue()).intValue();
        layoutParams3.setMarginStart(OY());
        layoutParams3.setMarginEnd(OY());
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams3);
        this.LLJJJJLIIL = tuxTextView2;
        031L r6 = new 031L(contextRequireContext, (AttributeSet) null, 6, 0);
        r6.setButtonSize(2);
        r6.setButtonVariant(1);
        r6.LJJLIIJ(true);
        r6.setPadding(((Number) this.LLJZ.getValue()).intValue(), r6.getPaddingTop(), ((Number) this.LLJZ.getValue()).intValue(), r6.getPaddingBottom());
        linearLayout.addView((View) r6, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        this.LLJJL = r6;
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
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
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListFragment" : SchoolGroupsListFragment.class.getName());
        }
        QY().LIZ("SchoolGroupsListFragment", "on tab resume");
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (!this.LLLF) {
            this.LLLF = true;
            QY().LIZ("SchoolGroupsListFragment", "manual list refresh (first show this container session)");
            RY().manualListRefresh();
        }
        C144990fGx state = RY().getState();
        state.getClass();
        VY(0K4U.LIZLLL(state), 0K4U.LIZ(state));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C0fC8 c0fC8OV;
        String str;
        QY().LIZ("SchoolGroupsListFragment", "on view created");
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 378), 3);
        AssemViewModel.asyncSubscribe$default(RY(), new 02zt() { // from class: X.0fHH
            public final Object get(Object obj) {
                C144990fGx c144990fGx = (C144990fGx) obj;
                c144990fGx.getClass();
                return 0K4U.LIZLLL(c144990fGx);
            }
        }, this, (06D5) null, new AwS539S0100000_18_I1(this, 474), new AwS508S0100000_18_I1(this, 912), new AwS539S0100000_18_I1(this, 475), 4, (Object) null);
        ContainerAbility containerAbility = (ContainerAbility) this.LLLFF.getValue();
        if (containerAbility == null || !containerAbility.sD0()) {
            RY().setState(new AwS539S0100000_18_I1(EnumC144780fGc.ACTIVE, 479));
        } else {
            RY().setState(new AwS539S0100000_18_I1(EnumC144780fGc.TOP_NEW, 479));
        }
        ContainerAbility containerAbility2 = (ContainerAbility) this.LLLFF.getValue();
        if (containerAbility2 != null && (c0fC8OV = containerAbility2.oV()) != null && (str = c0fC8OV.LIZIZ) != null) {
            RY().setState(new AwS43S1000000_18_I1(str, 14));
        }
        super.onViewCreated(view, bundle);
    }
}
