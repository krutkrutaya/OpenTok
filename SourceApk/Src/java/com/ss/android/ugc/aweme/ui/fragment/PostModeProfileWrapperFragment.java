package com.ss.android.ugc.aweme.ui.fragment;

import X.00H0;
import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.04fp;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0KjZ;
import X.0LwI;
import X.0tE4;
import X.C05w0;
import X.C248806ow;
import X.C249106oz;
import Y.AObserverS203S0100000_37_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.fragment.PostModeProfileWrapperFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeProfileWrapperFragment extends CommonPageFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZykhKSIhLCHELIOSEnZhUjOjseJyEpGT08LiwgLBghKTU8LD0VOiQrJCo9PA==";
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1080));
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new 0tE4(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
    public AmeBaseFragment LLJJIJIIJIL;
    public AmeBaseFragment LLJJIJIL;
    public boolean LLJJJ;
    public Aweme LLJJJIL;
    public boolean LLJJJJ;

    public static boolean LY(User user) {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        AccountUserService accountUserServiceLJIIL = iAccountService != null ? iAccountService.LJIIL() : null;
        if (user == null || user.getUid() == null) {
            return false;
        }
        return Intrinsics.LJI(user.getUid(), accountUserServiceLJIIL != null ? accountUserServiceLJIIL.getCurUserId() : null);
    }

    public final void MY(Boolean bool, boolean z) {
        04fp r1;
        0LwI r12;
        if (z) {
            if (this.LLJJJ) {
                return;
            }
        } else if (!this.LLJJJ) {
            return;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            0LwI r13 = this.LLJJIJIIJIL;
            if ((r13 instanceof 0LwI) && (r12 = r13) != null) {
                r12.setVisible(z);
            }
        } else {
            04fp r14 = this.LLJJIJIIJIL;
            if ((r14 instanceof 04fp) && (r1 = r14) != null) {
                r1.d5(z);
            }
        }
        this.LLJJJ = !this.LLJJJ;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL = 01I2.LIZLLL(2131564975, getActivity(), viewGroup, false);
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0LwI r1;
        String string;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        ((PostModePageViewModel) this.LL.getValue()).LLJJJJLIIL.observe(this, new AObserverS203S0100000_37_I1(this, 45));
        ((PostModePageViewModel) this.LL.getValue()).LLLIL.observe(this, new AObserverS203S0100000_37_I1(this, 46));
        this.LLJJJIL = ((PhotoSharedViewModel) this.LLJJIJI.getValue()).LLJJIJI;
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("author") : null;
        User user = serializable instanceof User ? (User) serializable : null;
        if (LY(user)) {
            04fp i18nMyProfileFragment = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).getI18nMyProfileFragment();
            if (i18nMyProfileFragment instanceof 04fp) {
                final WeakReference weakReference = new WeakReference(this);
                04fp r12 = i18nMyProfileFragment;
                r12.cm(new 0KjZ() { // from class: X.1Mfz
                    public final void LJIILIIL() {
                        PostModePageViewModel postModePageViewModel;
                        PostModeProfileWrapperFragment postModeProfileWrapperFragment = weakReference.get();
                        if (postModeProfileWrapperFragment == null || (postModePageViewModel = (PostModePageViewModel) postModeProfileWrapperFragment.LL.getValue()) == null) {
                            return;
                        }
                        postModePageViewModel.LLJL.setValue(Unit.LIZ);
                    }
                });
                Aweme aweme = this.LLJJJIL;
                if (aweme != null) {
                    r12.setAweme(aweme);
                }
            }
            i18nMyProfileFragment.setArguments(getArguments());
            this.LLJJIJIL = i18nMyProfileFragment;
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LJIJI(2131387313, i18nMyProfileFragment, (String) null);
            r0.LJIIJ();
            return;
        }
        0LwI i18nUserProfileFragment = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).getI18nUserProfileFragment();
        boolean z = i18nUserProfileFragment instanceof 0LwI;
        if (z) {
            final WeakReference weakReference2 = new WeakReference(this);
            0LwI r13 = i18nUserProfileFragment;
            r13.M5(new 0KjZ() { // from class: X.1Mg0
                public final void LJIILIIL() {
                    PostModePageViewModel postModePageViewModel;
                    PostModeProfileWrapperFragment postModeProfileWrapperFragment = weakReference2.get();
                    if (postModeProfileWrapperFragment == null || (postModePageViewModel = (PostModePageViewModel) postModeProfileWrapperFragment.LL.getValue()) == null) {
                        return;
                    }
                    postModePageViewModel.LLJL.setValue(Unit.LIZ);
                }
            });
            Aweme aweme2 = this.LLJJJIL;
            if (aweme2 != null) {
                r13.O6(aweme2.getAid());
            }
            r13.QT();
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            00fM.LJJIL("profile_from", "post_mode", arguments2);
        }
        String str = "";
        if (arguments2 != null && (string = arguments2.getString("BUNDLE_KEY_EVENT_TYPE", "")) != null) {
            str = string;
        }
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str) && z) {
            i18nUserProfileFragment.Y1(str);
        }
        i18nUserProfileFragment.setArguments(getArguments());
        this.LLJJIJIIJIL = i18nUserProfileFragment;
        00H0 r02 = getChildFragmentManager().LJIIJ();
        r02.LJIJI(2131387313, i18nUserProfileFragment, (String) null);
        r02.LJIIJ();
        0LwI r14 = this.LLJJIJIIJIL;
        if (!(r14 instanceof 0LwI) || (r1 = r14) == null) {
            return;
        }
        r1.vl(user);
    }
}
