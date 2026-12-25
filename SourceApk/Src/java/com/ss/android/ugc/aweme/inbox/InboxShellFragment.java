package com.ss.android.ugc.aweme.inbox;

import X.00G4;
import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Sb;
import X.03j7;
import X.04Ct;
import X.04TG;
import X.04Xu;
import X.04kd;
import X.04su;
import X.04wY;
import X.0VDA;
import X.0mUq;
import X.C05w0;
import X.C06BA;
import X.C06BL;
import X.C07L6;
import X.C223706kt;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InboxShellFragment extends CommonPageFragment implements 04Xu {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSwiKyArZgwiKyArGy0pJSMVOiQrJCo9PA==";
    public 04Xu LL;
    public AmeBaseFragment LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public Bundle LLJJJ = new Bundle();
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(310));

    public final void LY() {
        02LM activity;
        int i = 03Sb.LIZ;
        C06BL.LJI("InboxShellFragment", "perform onNodeShow");
        04Xu r1 = this.LL;
        if (r1 != null) {
            r1.onNodeShow(this.LLJJJ);
        }
        if (this.LLJJIJIIJIL == null || (activity = getActivity()) == null) {
            return;
        }
        0VDA r3 = new 0VDA();
        r3.LIZ.putBoolean("show_login_page_first", false);
        04su.LIZIZ(activity, "message", "click_inbox_tab", r3.LIZ, new 0mUq(activity));
    }

    public final void MY(Fragment fragment, String str) {
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LJIJI(2131368711, fragment, str);
        r1.LJIIJJI();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaceFragment:");
        sbLIZ.append(fragment);
        C06BL.LJI("InboxShellFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void onCreate(Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        C06BL.LJI("InboxShellFragment", 02y4.LIZIZ(sbLIZ));
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        int i = 03Sb.LIZ;
        C06BL.LJI("InboxShellFragment", "onCreateView");
        02LM activity = getActivity();
        if (activity == null) {
            frameLayout = null;
        } else {
            frameLayout = new FrameLayout(activity);
            00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
            Integer numLIZJ = 04Ct.LIZJ(2131099676, activity);
            frameLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 2131230728);
            frameLayout.setId(2131368711);
        }
        if (!(frameLayout instanceof View)) {
            frameLayout = null;
        }
        if (frameLayout != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout, this);
                frameLayout.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout;
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        int i = 03Sb.LIZ;
        C06BL.LJI("InboxShellFragment", "onDestroy");
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginStateChangeEvent(C223706kt c223706kt) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoginStateChangeEvent event = ");
        sbLIZ.append(c223706kt);
        C06BL.LJI("InboxShellFragment", 02y4.LIZIZ(sbLIZ));
        00H0 r1 = getChildFragmentManager().LJIIJ();
        AmeBaseFragment ameBaseFragment = this.LLJJIJI;
        if (ameBaseFragment != null) {
            r1.LJIJ(ameBaseFragment);
        }
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment != null) {
            r1.LJIJ(fragment);
        }
        r1.LJIIJJI();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = new Bundle();
    }

    public final void onNodeHide(Bundle bundle) {
        int i = 03Sb.LIZ;
        C06BL.LJI("InboxShellFragment", "onNodeHide");
        04Xu r0 = this.LL;
        if (r0 != null) {
            r0.onNodeHide(bundle);
        }
        02LM activity = getActivity();
        if (activity != null) {
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity);
            ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLJJJ.setValue(Boolean.FALSE);
            scrollSwitchStateManagerLIZIZ.ab3(this.LLJJIJIL);
        }
    }

    public final void onNodeShow(Bundle bundle) {
        Class clsLJIIIIZZ;
        Fragment fragment;
        AmeBaseFragment ameBaseFragment;
        int i = 03Sb.LIZ;
        C06BL.LJI("InboxShellFragment", "onNodeShow");
        this.LLJJJ = bundle;
        boolean z = false;
        if (this.LL == null && this.LLJJIJIIJIL == null) {
            if (03j7.LJFF().isLogin()) {
                C06BL.LJI("InboxShellFragment", "addFragmentIfNeed current is login");
                Class clsLJJLIIIJLJLI = 04wY.LIZJ.LJJLIIIJLJLI();
                if (clsLJJLIIIJLJLI != null && (ameBaseFragment = (AmeBaseFragment) clsLJJLIIIJLJLI.newInstance()) != null) {
                    this.LLJJIJI = ameBaseFragment;
                    04Xu r3 = ameBaseFragment instanceof 04Xu ? (04Xu) ameBaseFragment : null;
                    this.LL = r3;
                    if (r3 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("addFragment ");
                        sbLIZ.append(ameBaseFragment);
                        C06BL.LJI("InboxShellFragment", 02y4.LIZIZ(sbLIZ));
                        MY(ameBaseFragment, "tag_fragment_inbox");
                        getChildFragmentManager().LJJJJLI();
                        getChildFragmentManager().LL(new 00G4() { // from class: X.1Mqw
                            public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment2) {
                                this.LL.getChildFragmentManager().LLIL(this);
                                this.LL.LY();
                            }
                        }, false);
                        z = true;
                    }
                }
            } else {
                C06BL.LJI("InboxShellFragment", "addFragmentIfNeed current is unLogin");
                HomePageCommonService homePageCommonService = (HomePageCommonService) this.LLJJJIL.getValue();
                if (homePageCommonService != null && (clsLJIIIIZZ = homePageCommonService.LJIIIIZZ()) != null && (fragment = (Fragment) clsLJIIIIZZ.newInstance()) != null) {
                    this.LLJJIJIIJIL = fragment;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("addFragment ");
                    sbLIZ2.append(fragment);
                    C06BL.LJI("InboxShellFragment", 02y4.LIZIZ(sbLIZ2));
                    Bundle bundle2 = new Bundle();
                    00fM.LJJIL("tab", "UNLOGIN_NOTIFICATION", bundle2);
                    fragment.setArguments(bundle2);
                    MY(fragment, "tag_fragment_un_login");
                    getChildFragmentManager().LL(new 00G4() { // from class: X.1Mqw
                        public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment2) {
                            this.LL.getChildFragmentManager().LLIL(this);
                            this.LL.LY();
                        }
                    }, false);
                    z = true;
                }
            }
        }
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJJIJIL = 04kd.LIZIZ(activity).Ta3();
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity);
            scrollSwitchStateManagerLIZIZ.ab3(true);
            ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLJJJ.setValue(Boolean.TRUE);
        }
        C07L6.LIZLLL = "NOTIFICATION";
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onNodeShow isAdd = ");
        sbLIZ3.append(z);
        C06BL.LJI("InboxShellFragment", 02y4.LIZIZ(sbLIZ3));
        if (z) {
            return;
        }
        LY();
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        int i = 03Sb.LIZ;
        C06BL.LJI("InboxShellFragment", "onPause");
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.inbox.InboxShellFragment" : InboxShellFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        int i = 03Sb.LIZ;
        C06BL.LJI("InboxShellFragment", "onResume");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        int i = 03Sb.LIZ;
        C06BL.LJI("InboxShellFragment", "onViewCreated");
        04kd.LIZIZ(getActivity()).Xa3(this, new Observer() { // from class: X.1Mqt
            public final void onChanged(Object obj) {
                if (((Number) obj).intValue() == 1) {
                    054v.LIZLLL = AnonymousClass0726.SLIDE.getValue();
                }
            }
        });
    }
}
