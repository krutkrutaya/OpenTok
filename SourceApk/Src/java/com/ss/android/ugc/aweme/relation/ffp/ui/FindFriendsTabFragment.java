package com.ss.android.ugc.aweme.relation.ffp.ui;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.033T;
import X.039i;
import X.039j;
import X.03SI;
import X.03Sb;
import X.047M;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Dm;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0BV8;
import X.0BWm;
import X.0FJZ;
import X.0G6u;
import X.0K4p;
import X.0K4q;
import X.0K5o;
import X.0K7N;
import X.0KZ6;
import X.0NEr;
import X.0diu;
import X.0du9;
import X.13uO;
import X.1BTi;
import X.1P0O;
import X.C05uX;
import X.C05w0;
import X.C063X;
import X.C06BA;
import X.C0729063z;
import X.C115806Km;
import X.C196171Lzy;
import X.C1LgG;
import X.C1M00;
import X.C1M03;
import X.C1M0N;
import X.C218931Mva;
import X.C233806mW;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC0727063x;
import Y.AObserverS203S0100000_37_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.arch.JediBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsTabVM;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FindFriendsTabFragment extends JediBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISHELIOSoiZyk1OGs5IGEVISsoDz06LSsoOhsyKgM+KCg+LSs4";
    public 0BV8 LLJJIJI;
    public 033T LLJJIJIIJIL;
    public String LLJJIJIL;
    public User LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJLL;
    public boolean LLJLLIL;
    public 0KZ6 LLJLLL;
    public C1M00 LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public final 07UB LLLFF;
    public int LLJJJJJIL = -1;
    public final List<Fragment> LLJL = new ArrayList();
    public final List<String> LLJLIL = new ArrayList();
    public final List<String> LLJLILLLLZIIL = new ArrayList();

    public FindFriendsTabFragment() {
        039j r2 = 02zz.LIZ(FindFriendsTabVM.class);
        this.LLLF = 02zF.LIZJ(new AwS249S0300000_37_I1((Fragment) this, (039i) r2, (039i) r2, 27));
        this.LLLFF = new 07UB(02zz.LIZ(FindFriendsPageVM.class), AFwS169S0000000_37_I1.get$arr$(428), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
    }

    public final 033T LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395193) : null;
            this.LLJJIJIIJIL = (033T) viewFindViewById;
        }
        return (033T) viewFindViewById;
    }

    public final 0BV8 MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402477) : null;
            this.LLJJIJI = (0BV8) viewFindViewById;
        }
        return (0BV8) viewFindViewById;
    }

    public final void NY() {
        C218931Mva.LIZIZ.LIZIZ(requireContext(), -1, false);
        RY("click");
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "find_friends_page", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("qr_code_scan_enter", c063x.LIZ);
    }

    public final void OY(String str, String str2) {
        String mufEnterFrom;
        String mufPreviousPage;
        C115806Km c115806Km = C115806Km.LIZJ;
        String str3 = (c115806Km.LJJII().LIZLLL() || c115806Km.LJJIFFI().LIZLLL()) ? "normal" : "authorize";
        String str4 = (this.LLJJJJ && Intrinsics.LJI(this.LLJJJIL, "suggest_user")) ? "1" : "0";
        0KZ6 r0 = this.LLJLLL;
        String str5 = "";
        if (r0 == null || (mufEnterFrom = r0.getMufEnterFrom()) == null) {
            mufEnterFrom = "";
        }
        0KZ6 r02 = this.LLJLLL;
        if (r02 != null && (mufPreviousPage = r02.getMufPreviousPage()) != null) {
            str5 = mufPreviousPage;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("tab_name", "friends", c0729063z);
        c063x.LJI("enter_method", str2, c0729063z);
        c063x.LJI("enter_from", mufEnterFrom, c0729063z);
        c063x.LJI("previous_page", str5, c0729063z);
        c063x.LIZJ(this.LLJJLIIIJLLLLLLLZ, "muf_cnt");
        c063x.LJI("page_type", str3, c0729063z);
        047M.LJIIZILJ("enter_mutual_friends_list", c063x.LIZ);
        new 0du9(str5, str, str4).LIZLLL((String) null);
        this.LLJZIJLIL = true;
    }

    public final void QY(String str) {
        String mufPreviousPage;
        FFPMainFragment fFPMainFragment;
        0KZ6 r0 = this.LLJLLL;
        if (r0 == null || (mufPreviousPage = r0.getMufPreviousPage()) == null) {
            mufPreviousPage = "";
        }
        int iIndexOf = ((ArrayList) this.LLJLILLLLZIIL).indexOf("suggest_user");
        if (iIndexOf == -1) {
            return;
        }
        Object obj = ListProtector.get(this.LLJL, iIndexOf);
        FFPMainFragment fFPMainFragment2 = obj instanceof FFPMainFragment ? (FFPMainFragment) obj : null;
        if (fFPMainFragment2 != null) {
            fFPMainFragment2.LLJJLIIIJLLLLLLLZ = true;
            fFPMainFragment2.LLJL = mufPreviousPage;
            fFPMainFragment2.LLJLIL = str;
        }
        if (!Intrinsics.LJI(this.LLJJJIL, "suggest_user")) {
            Object obj2 = ListProtector.get(this.LLJL, iIndexOf);
            if ((obj2 instanceof FFPMainFragment) && (fFPMainFragment = (FFPMainFragment) obj2) != null) {
                fFPMainFragment.pZ();
            }
        }
        this.LLL = true;
    }

    public final void RY(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "find_friends_page", c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        047M.LJIIZILJ("scan_icon", c063x.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        View viewXe = 00fM.xe(2131562114, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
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
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsTabFragment" : FindFriendsTabFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        User user = this.LLJJJ;
        if (user != null) {
            this.LLJJJJLIIL = user.getFollowingCount();
            this.LLJJL = 0diu.LIZ(user) ? user.getFansCount() : user.getFollowerCount();
            this.LLJJLIIIJLLLLLLLZ = user.getFriendCount();
        }
        if (this.LLJLLIL) {
            return;
        }
        C233806mW.LJIIIIZZ(new AwS527S0100000_37_I1(this, 1521));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String enterMethod;
        Resources resources;
        String string;
        Resources resources2;
        String mufEnterFrom;
        String mufPreviousPage;
        0K7N r8;
        0K7N r7;
        String landingTab;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putBoolean("disable_nav_layout", false);
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            this.LLJJIJIL = arguments2.getString("uid");
            Serializable serializable = arguments2.getSerializable("ffp_tab_page_arg");
            C1M00 c1m00 = serializable instanceof C1M00 ? (C1M00) serializable : null;
            this.LLJZ = c1m00;
            if (c1m00 == null || (landingTab = c1m00.getLandingTab()) == null) {
                landingTab = "suggest_user";
            }
            this.LLJJJIL = landingTab;
            C1M00 c1m002 = this.LLJZ;
            this.LLJJJJ = c1m002 != null ? c1m002.getShowRedDotInFriendTab() : false;
            C1M00 c1m003 = this.LLJZ;
            this.LLJJJJJIL = c1m003 != null ? c1m003.getNewFriendShowThreshold() : -1;
            this.LLJLL = arguments2.getString("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE");
            0KZ6 serializable2 = arguments2.getSerializable("ffp_event_tracking_key");
            this.LLJLLL = serializable2 instanceof 0KZ6 ? serializable2 : null;
            if (Intrinsics.LJI(this.LLJLL, "homepage_hot") || Intrinsics.LJI(this.LLJLL, "homepage_friends")) {
                this.LLJLLIL = true;
            }
        }
        User user = C1LgG.LIZJ;
        this.LLJJJ = user;
        if (user != null) {
            this.LLJJJJLIIL = user.getFollowingCount();
            this.LLJJL = 0diu.LIZ(user) ? user.getFansCount() : user.getFollowerCount();
            this.LLJJLIIIJLLLLLLLZ = user.getFriendCount();
        }
        View view2 = getView();
        if (view2 != null) {
            TuxNavBar tuxNavBarFindViewById = view2.findViewById(2131383294);
            0BWm r6 = new 0BWm();
            0FJZ[] r12 = new 0FJZ[1];
            1BTi pageStyle = ((FindFriendsPageVM) this.LLLFF.getValue()).Oa3().getPageStyle();
            1BTi r11 = 1BTi.TT_NOW;
            if (pageStyle == r11) {
                RY("show");
                r8 = new 0K7N();
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774855;
                r1.LJ = 2131100663;
                r8.LIZLLL();
                r8.LJ = r1;
                r8.LIZJ(new AwS527S0100000_37_I1(this, 1519));
            } else {
                r8 = new 0K7N();
                r8.LIZLLL();
                r8.LIZJ = 2130772439;
                r8.LJIIIIZZ = getString(2131823654);
                r8.LIZJ(new AwS527S0100000_37_I1(this, 1520));
            }
            r12[0] = r8;
            r6.LJ(r12);
            0K5o r13 = new 0K5o();
            r13.LIZJ = getText(2131825512);
            r6.LIZJ = r13;
            0FJZ[] r82 = new 0FJZ[1];
            if (((FindFriendsPageVM) this.LLLFF.getValue()).Oa3().getPageStyle() == r11) {
                r7 = new 0K7N();
                05Dm r14 = new 05Dm();
                r14.LIZ = 2130772957;
                r14.LJI = getString(2131823654);
                r14.LJ = 2131100663;
                r7.LIZLLL();
                r7.LJ = r14;
                r7.LIZJ(new AwS527S0100000_37_I1(this, 1512));
            } else {
                RY("show");
                r7 = new 0K7N();
                r7.LIZLLL();
                r7.LIZJ = 2130774855;
                r7.LJIIIIZZ = getString(2131850735);
                r7.LIZJ(new AwS527S0100000_37_I1(this, 1513));
            }
            r82[0] = r7;
            r6.LIZIZ(r82);
            tuxNavBarFindViewById.setNavActions(r6);
            tuxNavBarFindViewById.LJIIZILJ(false);
            tuxNavBarFindViewById.findViewById(2131383308).setTuxFont(103);
        }
        ((ArrayList) this.LLJL).clear();
        FragmentManager childFragmentManager = getChildFragmentManager();
        int size = ((ArrayList) this.LLJL).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(2131402477);
        sbLIZ.append(':');
        sbLIZ.append(size);
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        String str = "";
        if (fragmentLJJJLIIL == null) {
            C1M0N c1m0n = C1M0N.TT_RELATION_PAGE;
            0KZ6 r0 = this.LLJLLL;
            if (r0 == null || (mufEnterFrom = r0.getMufEnterFrom()) == null) {
                mufEnterFrom = "";
            }
            0KZ6 r02 = this.LLJLLL;
            if (r02 == null || (mufPreviousPage = r02.getMufPreviousPage()) == null) {
                mufPreviousPage = "";
            }
            fragmentLJJJLIIL = C196171Lzy.LIZ(c1m0n, new MufPageTrackInfo(mufEnterFrom, mufPreviousPage), this.LLJJJJJIL, new AwS527S0100000_37_I1(this, 1523));
        }
        ((ArrayList) this.LLJL).add(fragmentLJJJLIIL);
        List<String> list = this.LLJLIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        02LM activity = getActivity();
        sbLIZ2.append((activity == null || (resources2 = activity.getResources()) == null) ? null : resources2.getString(2131837204));
        sbLIZ2.append(' ');
        sbLIZ2.append(0G6u.LIZIZ(this.LLJJLIIIJLLLLLLLZ));
        ((ArrayList) list).add(02y4.LIZIZ(sbLIZ2));
        ((ArrayList) this.LLJLILLLLZIIL).add("muf_user");
        FragmentManager childFragmentManager2 = getChildFragmentManager();
        int size2 = ((ArrayList) this.LLJL).size();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("android:switcher:");
        sbLIZ3.append(2131402477);
        sbLIZ3.append(':');
        sbLIZ3.append(size2);
        FFPMainFragment fFPMainFragmentLJJJLIIL = childFragmentManager2.LJJJLIIL(02y4.LIZIZ(sbLIZ3));
        if (fFPMainFragmentLJJJLIIL == null) {
            fFPMainFragmentLJJJLIIL = new FFPMainFragment();
        }
        fFPMainFragmentLJJJLIIL.setArguments(getArguments());
        ((ArrayList) this.LLJL).add(fFPMainFragmentLJJJLIIL);
        List<String> list2 = this.LLJLIL;
        02LM activity2 = getActivity();
        if (activity2 != null && (resources = activity2.getResources()) != null && (string = resources.getString(2131853481)) != null) {
            str = string;
        }
        ((ArrayList) list2).add(str);
        ((ArrayList) this.LLJLILLLLZIIL).add("suggest_user");
        final 13uO r5 = new 13uO(getChildFragmentManager(), this.LLJL, this.LLJLIL);
        MY().setAdapter(r5);
        MY().addOnPageChangeListener(new 00KS() { // from class: X.1Lzx
            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                boolean z;
                1P0O r2 = this.LL.LY().LJIIIZ(i);
                if (r2 != null) {
                    Object obj = r2.LIZ;
                    z = (obj instanceof String) && TextUtils.equals((String) obj, "from_click");
                    r2.LIZ = null;
                } else {
                    z = false;
                }
                Object obj2 = ListProtector.get(this.LL.LLJLILLLLZIIL, i);
                String str2 = Intrinsics.LJI(obj2, "suggest_user") ? "recommendation" : Intrinsics.LJI(obj2, "muf_user") ? "friends" : "";
                String str3 = z ? "click" : "slide";
                if (!this.LL.LLJZIJLIL && Intrinsics.LJI(str2, "friends")) {
                    this.LL.OY(str3, str3);
                }
                if (!this.LL.LLL && Intrinsics.LJI(str2, "recommendation")) {
                    this.LL.QY(str3);
                }
                13uO r15 = r5;
                List list3 = r15.LLJJJJ;
                if (list3 == null || list3.isEmpty() || i < 0 || i >= r15.LLJJJJ.size() || !(ListProtector.get(r15.LLJJJJ, i) instanceof C1M03)) {
                    return;
                }
                C1M03 c1m03 = (C1M03) ListProtector.get(r15.LLJJJJ, i);
                if (c1m03.LLJJJIL()) {
                    c1m03.kd();
                }
            }
        });
        MY().setOffscreenPageLimit(3);
        int iIndexOf = 03SI.LJJJJJL(this.LLJJJIL, this.LLJLILLLLZIIL) ? ((ArrayList) this.LLJLILLLLZIIL).indexOf(this.LLJJJIL) : 0;
        String str2 = "land";
        if (Intrinsics.LJI(this.LLJJJIL, "muf_user") && !this.LLJZIJLIL) {
            OY("land", "notice_land");
        } else if (Intrinsics.LJI(this.LLJJJIL, "suggest_user") && !this.LLL) {
            0KZ6 r03 = this.LLJLLL;
            if (r03 != null && (enterMethod = r03.getEnterMethod()) != null) {
                str2 = enterMethod;
            }
            QY(str2);
        }
        MY().setCurrentItem(iIndexOf);
        int i = 0;
        for (Object obj : r5.LLJJJJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1M03 c1m03 = (Fragment) obj;
            if (c1m03 instanceof C1M03) {
                c1m03.ly(i != iIndexOf);
            }
            i = i2;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099676, C05uX.LIZIZ(LY().getContext()));
        if (numLIZJ != null) {
            LY().setBackgroundColor(numLIZJ.intValue());
        }
        LY().setCustomTabViewResId(2131562125);
        LY().setAutoFillWhenScrollable(true);
        LY().LJIILLIIL(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        LY().setupWithViewPager(MY());
        LY().setOnTabClickListener(new 0NEr() { // from class: X.1Lzz
            public final void LIZ(1P0O r2) {
                if (r2 != null) {
                    r2.LIZ = "from_click";
                }
                r2.LIZ();
            }
        });
        if (this.LLJJJJ && Intrinsics.LJI(this.LLJJJIL, "suggest_user")) {
            C233806mW.LJIIIIZZ(new AwS527S0100000_37_I1(this, 1515));
        }
        int tabCount = LY().getTabCount();
        for (int i3 = 0; i3 < tabCount; i3++) {
            1P0O r04 = LY().LJIIIZ(i3);
            0K4q.LIZ(r04 != null ? r04.LJIIIIZZ : null, 0K4p.ALPHA, 0.0f);
        }
        C115806Km c115806Km = C115806Km.LIZJ;
        c115806Km.LIZIZ().getRelationObservable().observe(this, new AObserverS203S0100000_37_I1(this, 75));
        c115806Km.LIZIZ().LJFF().observe(this, new AObserverS203S0100000_37_I1(this, 76));
    }
}
