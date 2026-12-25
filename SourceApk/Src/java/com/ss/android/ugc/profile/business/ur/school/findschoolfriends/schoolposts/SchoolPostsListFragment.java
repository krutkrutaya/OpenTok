package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts;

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
import X.06Kz;
import X.06L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09F4;
import X.0A1H;
import X.0Chr;
import X.0Chs;
import X.0CoK;
import X.0Dp6;
import X.0JdD;
import X.0t43;
import X.12J0;
import X.C0U4X;
import X.C0fC8;
import X.C0fGD;
import X.C144110fDn;
import X.C145400fIm;
import X.C145420fIo;
import X.C145440fIq;
import X.EnumC145130fHl;
import X.EnumC145350fIh;
import X.EnumC145430fIp;
import X.EnumC146480fMq;
import X.InterfaceC145450fIr;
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
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolPostAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolPostsListFragment extends SchoolFriendsBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiw7JyogZyk6JiHELIOSE/Kic8JykqOyY2JiE/ZzwwICojJT88OzE/ZxwwICojJR88OzE/BSYgPAM+KCg+LSs4";
    public TuxSkeletonLayout LLJJIJIL;
    public 032S LLJJJ;
    public LinearLayout LLJJJIL;
    public ImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 031L LLJJL;
    public final AssemVMLazy LLJZIJLIL;
    public 06Cv LLL;
    public 06Cv LLLF;
    public boolean LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(478));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(473));
    public final 02zH LLJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(476));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(475));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(474));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(472));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(477));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(471));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(470));

    static {
        02zt r4 = new 02zt(SchoolPostsListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public SchoolPostsListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SchoolPostsListViewModel.class);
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
        this.LLLFFI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 765));
        this.LLLFZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 766));
        this.LLLI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 767));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final View LJJLIIJ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void LY() {
        SchoolPostAbility schoolPostAbility;
        ((0A1H) this.LLJJIJIIJIL.getValue()).LIZ("SchoolPostsListFragment", "on container pause");
        if (!Intrinsics.LJI(SY().LLJJJJJIL, EnumC146480fMq.OTHER.getValue()) && (schoolPostAbility = (SchoolPostAbility) this.LLLFZ.getValue()) != null) {
            schoolPostAbility.Ay1(SY().LLJJJJJIL);
        }
        06Cv r0 = this.LLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLL = null;
        06Cv r02 = this.LLLF;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLLF = null;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void MY() {
        C0fC8 c0fC8OV;
        String strAP;
        C0U4X enterFrom;
        ContainerAbility containerAbility = (ContainerAbility) this.LLLFFI.getValue();
        if (containerAbility != null && (enterFrom = containerAbility.getEnterFrom()) != null) {
            SY().setState(new AwS539S0100000_18_I1(enterFrom, 519));
        }
        ContainerAbility containerAbility2 = (ContainerAbility) this.LLLFFI.getValue();
        if (containerAbility2 != null && (strAP = containerAbility2.AP()) != null) {
            SY().setState(new AwS43S1000000_18_I1(strAP, 19));
        }
        ContainerAbility containerAbility3 = (ContainerAbility) this.LLLFFI.getValue();
        if (containerAbility3 != null && (c0fC8OV = containerAbility3.oV()) != null) {
            SchoolPostsListViewModel schoolPostsListViewModelSY = SY();
            ContainerAbility containerAbility4 = (ContainerAbility) this.LLLFFI.getValue();
            schoolPostsListViewModelSY.setState(new AwS200S0300000_18_I1(c0fC8OV, containerAbility4 != null ? containerAbility4.Qa1() : null, EnumC145430fIp.VERIFIED, 21));
        }
        SchoolPostsListViewModel schoolPostsListViewModelSY2 = SY();
        this.LLL = selectSubscribe(schoolPostsListViewModelSY2, new 02zt() { // from class: X.0fIi
            public final Object get(Object obj) {
                C145420fIo c145420fIo = (C145420fIo) obj;
                c145420fIo.getClass();
                return 0K4U.LIZLLL(c145420fIo);
            }
        }, new 02zt() { // from class: X.0fIk
            public final Object get(Object obj) {
                C145420fIo c145420fIo = (C145420fIo) obj;
                c145420fIo.getClass();
                return 0K4U.LIZ(c145420fIo);
            }
        }, 06L2.LIZ(((AssemViewModel) schoolPostsListViewModelSY2).usedInReusedScene), null, new AwS600S0100000_18_I1(this, 19));
        this.LLLF = 06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.0fIj
            public final Object get(Object obj) {
                C145420fIo c145420fIo = (C145420fIo) obj;
                c145420fIo.getClass();
                return 0K4U.LIZJ(c145420fIo);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 207), 6);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void NY() {
        this.LLJJIJI = true;
        C145440fIq.LIZ(new InterfaceC145450fIr() { // from class: X.0fGn
            public final String LIZ = "school_community_page";
            public final String LIZIZ = "slide";
            public final String LIZJ = "ttsocial_school_posts_slide";

            @Override // X.InterfaceC145450fIr
            public final Map<String, String> LIZ() {
                063X r3 = new 063X();
                String str = this.LIZ;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", str, r2);
                r3.LJI("enter_method", this.LIZIZ, r2);
                return r3.LIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C144890fGn)) {
                    return false;
                }
                C144890fGn c144890fGn = (C144890fGn) obj;
                return Intrinsics.LJI(this.LIZ, c144890fGn.LIZ) && Intrinsics.LJI(this.LIZIZ, c144890fGn.LIZIZ);
            }

            @Override // X.InterfaceC145450fIr
            public final String getEventName() {
                return this.LIZJ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SchoolPostSlideEvent(enterFrom=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", enterMethod=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        SchoolPostAbility schoolPostAbility = (SchoolPostAbility) this.LLLFZ.getValue();
        if (schoolPostAbility != null) {
            schoolPostAbility.Ay1(EnumC146480fMq.REFRESH.getValue());
        }
        SY().manualListRefresh();
    }

    public final int OY() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final int QY() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    public final SchoolUsersAbility RY() {
        return (SchoolUsersAbility) this.LLLI.getValue();
    }

    public final SchoolPostsListViewModel SY() {
        return this.LLJZIJLIL.LIZ();
    }

    public final void VY(Object obj, List<?> list) {
        EnumC145350fIh enumC145350fIh;
        if (obj instanceof 0CoK) {
            0Chr r2 = ((0CoK) obj).LIZ;
            enumC145350fIh = ((r2 instanceof 0Chs) && r2.getErrorCode() == 3002634) ? EnumC145350fIh.NO_MORE_POST : r2 instanceof C145400fIm ? EnumC145350fIh.NO_NETWORK : EnumC145350fIh.ERROR;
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
        SchoolUsersAbility schoolUsersAbilityRY = RY();
        Pair<Integer, Integer> pairS81 = schoolUsersAbilityRY != null ? schoolUsersAbilityRY.s81() : null;
        SchoolUsersAbility schoolUsersAbilityRY2 = RY();
        C144110fDn.LJI(enumC145130fHl, enumC145350fIh, pairS81, schoolUsersAbilityRY2 != null ? schoolUsersAbilityRY2.HO1() : false, C0fGD.POST);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, contextRequireContext);
        if (numLIZJ != null) {
            frameLayout.setBackground(new 09F4(numLIZJ.intValue()));
        }
        View viewXe = 00fM.xe(2131565265, layoutInflater, frameLayout, false);
        View view = viewXe instanceof TuxSkeletonLayout ? (TuxSkeletonLayout) viewXe : null;
        if (view != null) {
            this.LLJJIJIL = view;
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
        12J0 r1 = new 12J0(contextRequireContext);
        frameLayout.addView((View) r1, new FrameLayout.LayoutParams(-1, -1));
        032S r0 = new 032S(contextRequireContext, (AttributeSet) null);
        r0.setNestedScrollingEnabled(true);
        r1.addView(r0);
        this.LLJJJ = r0;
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
        layoutParams2.setMarginStart(QY());
        layoutParams2.setMarginEnd(QY());
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        this.LLJJJJJIL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(contextRequireContext, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(2131850834);
        tuxTextView2.setTuxFont(51);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setGravity(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.bottomMargin = ((Number) this.LLJLLL.getValue()).intValue();
        layoutParams3.setMarginStart(QY());
        layoutParams3.setMarginEnd(QY());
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
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListFragment" : SchoolPostsListFragment.class.getName());
        }
        ((0A1H) this.LLJJIJIIJIL.getValue()).LIZ("SchoolPostsListFragment", "on tab resume");
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (!this.LLLFF) {
            this.LLLFF = true;
            SY().manualListRefresh();
        }
        C145420fIo state = SY().getState();
        state.getClass();
        VY(state.getListState().LL, state.getListState().LLJJIJIL);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        SchoolPostAbility schoolPostAbility = (SchoolPostAbility) this.LLLFZ.getValue();
        if (schoolPostAbility != null) {
            schoolPostAbility.Ay1(EnumC146480fMq.EXIT_APP.getValue());
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 384), 3);
        AssemViewModel.asyncSubscribe$default(SY(), new 02zt() { // from class: X.0fIl
            public final Object get(Object obj) {
                C145420fIo c145420fIo = (C145420fIo) obj;
                c145420fIo.getClass();
                return 0K4U.LIZLLL(c145420fIo);
            }
        }, this, (06D5) null, new AwS539S0100000_18_I1(this, 522), new AwS508S0100000_18_I1(this, 950), new AwS539S0100000_18_I1(this, 523), 4, (Object) null);
        super.onViewCreated(view, bundle);
    }
}
