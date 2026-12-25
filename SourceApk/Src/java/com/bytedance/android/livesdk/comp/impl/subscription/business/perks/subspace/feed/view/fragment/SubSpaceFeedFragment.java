package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03cw;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.050n;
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
import X.0AqW;
import X.0H7a;
import X.0JdD;
import X.0Jjc;
import X.0gmY;
import X.0iaI;
import X.C1990016qu;
import X.C1990216qw;
import X.C1990716r1;
import X.C1996316rv;
import X.C2014416uq;
import X.C2014616us;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.lifecycleawarecomponents.SubscriptionSuspensionLifecycleObserver;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceFeedFragment extends SubSpaceBaseFragment {
    public static final C1990016qu LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyHELIOSogO2s8LD04O2s/PC0gOCQvLGE1LSAoZzk6LTJiLz0yLygpJzt9GzAuGj8yKyAKLCo3DjctLiI2JjE=";
    public RelativeLayout LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public C1990216qw LLJJJJJIL;
    public View LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16qu] */
    static {
        02zt r4 = new 02zt(SubSpaceFeedFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.16qu
            public static void LIZ(FragmentManager fragmentManager, int i, String str, Bundle bundle, boolean z) {
                bundle.putBoolean("hide_header", true);
                bundle.putBoolean("disable_swipe_refresh", false);
                bundle.putBoolean("hide_indicator", true);
                bundle.putBoolean("hide_title", true);
                bundle.putBoolean("hide_bottom_post", true);
                bundle.putBoolean("preview_mode", false);
                bundle.putBoolean("is_full_screen", z);
                SubSpaceFeedFragment subSpaceFeedFragment = new SubSpaceFeedFragment();
                ((SubSpaceBaseFragment) subSpaceFeedFragment).LLJJIJI = str;
                ((SubSpaceBaseFragment) subSpaceFeedFragment).LLJJIJIIJIL = i;
                subSpaceFeedFragment.setArguments(bundle);
                ((SubSpaceBaseFragment) subSpaceFeedFragment).LLJJJ = fragmentManager;
                00H0 r1 = fragmentManager.LJIIJ();
                r1.LIZJ(i, subSpaceFeedFragment, "SubOnlySpaceFeedFragment");
                r1.LJIIIIZZ("SubOnlySpaceFeedFragment");
                r1.LJIIJJI();
            }
        };
    }

    public SubSpaceFeedFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceFeedVM.class);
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
        this.LLJJJJ = assemVMLazy;
    }

    public final C1990216qw QY() {
        if (this.LLJJJJJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1990216qw.class, (0AqW) null);
            this.LLJJJJJIL = r1 != null ? (C1990216qw) r1.getSource() : null;
        }
        return this.LLJJJJJIL;
    }

    public final SubSpaceFeedVM RY() {
        return (SubSpaceFeedVM) this.LLJJJJ.LIZ();
    }

    public final void clearFromXmlViewCache() {
        ((SubSpaceBaseFragment) this).LL = null;
        this.LLJJJIL = null;
    }

    public final void onCreate(Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1990216qw(), C1990216qw.class, "source_default_key");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568146, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLIZLLL.LJIIIZ(050n.LIZLLL(2131103632, getContext()));
        tuxImmersionBarLIZLLL.LIZLLL();
        clearFromXmlViewCache();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        C1990216qw c1990216qwQY;
        Boolean boolLIZ;
        String string2;
        Boolean boolLIZ2;
        String string3;
        Boolean boolLIZ3;
        Boolean boolLIZ4;
        String string4;
        Boolean boolLIZ5;
        Boolean boolLIZ6;
        Boolean boolLIZ7;
        Boolean boolLIZ8;
        String string5;
        Boolean boolLIZ9;
        Boolean boolLIZ10;
        User user;
        String string6;
        Boolean boolLIZ11;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("sec_anchor_id")) == null) {
            string = "";
        }
        C1990216qw c1990216qwQY2 = QY();
        if (c1990216qwQY2 != null) {
            Bundle arguments2 = getArguments();
            c1990216qwQY2.LLJLLIL = (arguments2 == null || (boolLIZ11 = 0iaI.LIZ(arguments2, "hide_header", (Boolean) null)) == null) ? false : boolLIZ11.booleanValue();
        }
        if (((SubSpaceBaseFragment) this).LLJJIJIIJIL == 0) {
            Bundle arguments3 = getArguments();
            ((SubSpaceBaseFragment) this).LLJJIJIIJIL = arguments3 != null ? arguments3.getInt("container_id") : 0;
        }
        if (((SubSpaceBaseFragment) this).LLJJIJI.length() == 0) {
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string6 = arguments4.getString("enter_from")) == null) {
                string6 = "";
            }
            ((SubSpaceBaseFragment) this).LLJJIJI = string6;
        }
        C1990216qw c1990216qwQY3 = QY();
        if (c1990216qwQY3 != null) {
            User currentUser = UserService.getInstance().user().getCurrentUser();
            c1990216qwQY3.LLJJIJI = currentUser instanceof User ? currentUser : null;
        }
        C1990216qw c1990216qwQY4 = QY();
        if (c1990216qwQY4 != null) {
            c1990216qwQY4.LLJJIJIL = string;
        }
        C1990216qw c1990216qwQY5 = QY();
        if (c1990216qwQY5 != null) {
            C1990216qw c1990216qwQY6 = QY();
            String str2 = c1990216qwQY6 != null ? c1990216qwQY6.LLJJIJIL : null;
            C1990216qw c1990216qwQY7 = QY();
            c1990216qwQY5.LLJJJJLIIL = Intrinsics.LJI(str2, (c1990216qwQY7 == null || (user = c1990216qwQY7.LLJJIJI) == null) ? null : user.getSecUid());
        }
        C1990216qw c1990216qwQY8 = QY();
        if (c1990216qwQY8 != null) {
            c1990216qwQY8.LLJJJ = false;
        }
        C1990216qw c1990216qwQY9 = QY();
        if (c1990216qwQY9 != null) {
            c1990216qwQY9.LLJJL = ((SubSpaceBaseFragment) this).LLJJIJIIJIL;
        }
        C1990216qw c1990216qwQY10 = QY();
        if (c1990216qwQY10 != null) {
            c1990216qwQY10.LLJJLIIIJLLLLLLLZ = ((SubSpaceBaseFragment) this).LLJJIJI;
        }
        C1990216qw c1990216qwQY11 = QY();
        if (c1990216qwQY11 != null) {
            Bundle arguments5 = getArguments();
            c1990216qwQY11.LLJLILLLLZIIL = (arguments5 == null || (boolLIZ10 = 0iaI.LIZ(arguments5, "preview_mode", (Boolean) null)) == null) ? false : boolLIZ10.booleanValue();
        }
        C1990216qw c1990216qwQY12 = QY();
        if (c1990216qwQY12 != null) {
            Bundle arguments6 = getArguments();
            c1990216qwQY12.LLJLL = (arguments6 == null || (boolLIZ9 = 0iaI.LIZ(arguments6, "use_mock_data", (Boolean) null)) == null) ? false : boolLIZ9.booleanValue();
        }
        C1990216qw c1990216qwQY13 = QY();
        if (c1990216qwQY13 != null) {
            Bundle arguments7 = getArguments();
            if (arguments7 == null || (string5 = arguments7.getString("last_enter_from")) == null) {
                string5 = "";
            }
            c1990216qwQY13.LLJL = string5;
        }
        C1990216qw c1990216qwQY14 = QY();
        if (c1990216qwQY14 != null) {
            Bundle arguments8 = getArguments();
            c1990216qwQY14.LLJZ = (arguments8 == null || (boolLIZ8 = 0iaI.LIZ(arguments8, "disable_swipe_refresh", (Boolean) null)) == null) ? false : boolLIZ8.booleanValue();
        }
        C1990216qw c1990216qwQY15 = QY();
        if (c1990216qwQY15 != null) {
            Bundle arguments9 = getArguments();
            c1990216qwQY15.LLJZIJLIL = (arguments9 == null || (boolLIZ7 = 0iaI.LIZ(arguments9, "hide_indicator", (Boolean) null)) == null) ? false : boolLIZ7.booleanValue();
        }
        C1990216qw c1990216qwQY16 = QY();
        if (c1990216qwQY16 != null) {
            Bundle arguments10 = getArguments();
            c1990216qwQY16.LLL = (arguments10 == null || (boolLIZ6 = 0iaI.LIZ(arguments10, "hide_bottom_post", (Boolean) null)) == null) ? false : boolLIZ6.booleanValue();
        }
        C1990216qw c1990216qwQY17 = QY();
        if (c1990216qwQY17 != null) {
            Bundle arguments11 = getArguments();
            c1990216qwQY17.LLLF = (arguments11 == null || (boolLIZ5 = 0iaI.LIZ(arguments11, "hide_title", (Boolean) null)) == null) ? false : boolLIZ5.booleanValue();
        }
        C1990216qw c1990216qwQY18 = QY();
        if (c1990216qwQY18 != null) {
            Bundle arguments12 = getArguments();
            if (arguments12 == null || (string4 = arguments12.getString("package_id")) == null) {
                string4 = "";
            }
            c1990216qwQY18.LLLFFI = string4;
        }
        C1990216qw c1990216qwQY19 = QY();
        if (c1990216qwQY19 != null) {
            Bundle arguments13 = getArguments();
            c1990216qwQY19.LLLFF = (arguments13 == null || (boolLIZ4 = 0iaI.LIZ(arguments13, "hide_top_setting", (Boolean) null)) == null) ? false : boolLIZ4.booleanValue();
        }
        C1990216qw c1990216qwQY20 = QY();
        if (c1990216qwQY20 != null) {
            Bundle arguments14 = getArguments();
            c1990216qwQY20.LLLFZ = (arguments14 == null || (boolLIZ3 = 0iaI.LIZ(arguments14, "ban_package_show", (Boolean) null)) == null) ? false : boolLIZ3.booleanValue();
        }
        C1990216qw c1990216qwQY21 = QY();
        if (c1990216qwQY21 != null) {
            Bundle arguments15 = getArguments();
            if (arguments15 == null || (string3 = arguments15.getString("preview_title")) == null) {
                string3 = "";
            }
            c1990216qwQY21.LLLI = string3;
        }
        C1990216qw c1990216qwQY22 = QY();
        if (c1990216qwQY22 != null) {
            Bundle arguments16 = getArguments();
            c1990216qwQY22.LLJLLL = !((arguments16 == null || (boolLIZ2 = 0iaI.LIZ(arguments16, "is_full_screen", Boolean.TRUE)) == null) ? true : boolLIZ2.booleanValue());
        }
        C1990216qw c1990216qwQY23 = QY();
        if (c1990216qwQY23 != null) {
            Bundle arguments17 = getArguments();
            if (arguments17 != null && (string2 = arguments17.getString("page_source")) != null) {
                str = string2;
            }
            c1990216qwQY23.LLLII = str;
        }
        C1990216qw c1990216qwQY24 = QY();
        if (c1990216qwQY24 != null) {
            Bundle arguments18 = getArguments();
            c1990216qwQY24.LLLIIIL = (arguments18 == null || (boolLIZ = 0iaI.LIZ(arguments18, "is_super_fans", (Boolean) null)) == null) ? false : boolLIZ.booleanValue();
        }
        SubSpaceFeedVM subSpaceFeedVMRY = RY();
        FragmentManager supportFragmentManager = ((SubSpaceBaseFragment) this).LLJJJ;
        if (supportFragmentManager == null) {
            02LM activity = getActivity();
            supportFragmentManager = activity != null ? activity.getSupportFragmentManager() : null;
        }
        subSpaceFeedVMRY.LLJJIJIIJIL = supportFragmentManager;
        SubSpaceFeedVM subSpaceFeedVMRY2 = RY();
        03cw r0 = 04aU.LJFF(this, (String) null);
        getContext();
        subSpaceFeedVMRY2.LL = r0;
        subSpaceFeedVMRY2.LLJJIJIL = new C1990716r1(subSpaceFeedVMRY2, subSpaceFeedVMRY2.Ka3());
        if (!RY().Oa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        getLifecycle().addObserver(new SubscriptionSuspensionLifecycleObserver(new 0gmY(this)));
        if (!RY().Oa3() || ((c1990216qwQY = QY()) != null && c1990216qwQY.LLL)) {
            View viewFindViewById = this.LLJJJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131383533) : null;
                this.LLJJJIL = (RelativeLayout) viewFindViewById;
            }
            00fM.LLIIJI((RelativeLayout) viewFindViewById, 8);
        } else {
            View viewFindViewById2 = this.LLJJJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131383533) : null;
                this.LLJJJIL = (RelativeLayout) viewFindViewById2;
            }
            00fM.LLIIJI((RelativeLayout) viewFindViewById2, 0);
            04o0.LIZ(this, false, (04qa) null, new C1996316rv(this), 3);
        }
        View view4 = getView();
        this.LLJJJJLIIL = view4 != null ? view4.findViewById(2131394534) : null;
        C1990216qw c1990216qwQY25 = QY();
        if (c1990216qwQY25 == null || !c1990216qwQY25.LLLF) {
            View view5 = this.LLJJJJLIIL;
            if (view5 != null) {
                04o0.LIZ(this, false, (04qa) null, new C2014616us(this, view5), 3);
            }
        } else {
            View view6 = this.LLJJJJLIIL;
            if (view6 != null) {
                0H7a.LJIILL(view6);
            }
        }
        04o0.LIZ(this, false, (04qa) null, new C2014416uq(this), 3);
    }
}
