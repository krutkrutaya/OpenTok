package com.ss.android.ugc.aweme.inbox.followerv2;

import X.00fM;
import X.01I2;
import X.02nn;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.039i;
import X.03FD;
import X.03Sb;
import X.03cf;
import X.03dX;
import X.03fA;
import X.03nh;
import X.049o;
import X.049q;
import X.04Ct;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.07QX;
import X.07Z4;
import X.08dJ;
import X.09MM;
import X.09pC;
import X.0BWm;
import X.0IRS;
import X.0JdB;
import X.0K5o;
import X.0K7J;
import X.0Kcd;
import X.0Kcs;
import X.0KdP;
import X.0KdQ;
import X.0Kqt;
import X.0LSt;
import X.0UAF;
import X.0dNu;
import X.0lIn;
import X.0nNk;
import X.14hj;
import X.182C;
import X.1AVD;
import X.1IIt;
import X.1XkZ;
import X.1Xkb;
import X.C013905hh;
import X.C05w0;
import X.C060E;
import X.C06BL;
import X.C1MGN;
import X.C1MKW;
import X.C1MOU;
import X.C1MOX;
import X.C1MOY;
import X.C200171MFi;
import X.C203171MQw;
import X.C233806mW;
import X.InterfaceC226406lK;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility;
import com.ss.android.ugc.aweme.notice.api.helper.LogHelper;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager;
import com.ss.android.ugc.aweme.notification.utils.FollowSortDataCache;
import com.ss.android.ugc.aweme.notification.v2.assem.FollowerFragmentData;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import org.greenrobot.eventbus.EventBus;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InboxFollowerFragmentV2 extends AmeBaseFragment implements FollowerPageAbilityCenter$IFollowerFragmentAbility, C1MKW, 0K7J, 03fA, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZiMjHELIOSJSM8PyA+P319ASsuJjcVJykgJjg2OgM+KCg+LSs4H30=";
    public 08dJ LL;
    public 032S LLJJIJI;
    public C013905hh LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public InboxWidgetContainer LLJJJ;
    public int LLJJJIL = Integer.MIN_VALUE;
    public int LLJJJJ = 21;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 573));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 572));
    public final 02zH LLJJL;

    public InboxFollowerFragmentV2() {
        if (C1MOY.LIZJ()) {
            C1MOX.LLJJJIL.LIZJ();
        }
        this.LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 571));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility
    public final int ET() {
        return this.LLJJJIL;
    }

    public final void LLJJIJIL() {
        0UAF r1;
        0UAF r12 = this.LLJJJ;
        if (!(r12 instanceof 0UAF) || (r1 = r12) == null) {
            return;
        }
        r1.LLJJIJIL();
    }

    public final 032S LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374020) : null;
            this.LLJJIJI = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final 08dJ MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374022) : null;
            this.LL = (08dJ) viewFindViewById;
        }
        return (08dJ) viewFindViewById;
    }

    public final C013905hh NY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381298) : null;
            this.LLJJIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final C013905hh OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393878) : null;
            this.LLJJIJIIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    @Override // X.C1MKW
    public final C1MGN PG() {
        return C1MGN.NEW_FOLLOWER;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility
    public final void aZ2() {
        08dJ r2 = MY();
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS86S0100000_37_I1(this, 53));
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{FollowerFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility
    public final void g61(C1MOU c1mou, List<? extends 07QX> list) {
        C233806mW.LJII(new AwS249S0300000_37_I1(c1mou, (C1MOU) list, (List<? extends 07QX>) this, (InboxFollowerFragmentV2) 23));
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FollowerFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FollowerFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility
    public final 032S jv() {
        return LY();
    }

    public final void onAttach(Activity activity) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onAttach(activity);
        Iterator it = 0304.LJ(new Integer[]{2131559393, 2131559484, 2131559484, 2131559484}).iterator();
        while (it.hasNext()) {
            01I2.LJI(((Number) it.next()).intValue(), activity);
        }
    }

    public final void onCreate(Bundle bundle) {
        int iIntValue;
        String string;
        Integer numLJIIJJI;
        String string2;
        Integer numLJIIJJI2;
        NoticeTabModel noticeTabModel;
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        0Kcs.LIZ.getClass();
        0Kcs.LIZIZ = SystemClock.uptimeMillis();
        04nN.LJI(this, FollowerFragmentScope.class, this, FollowerPageAbilityCenter$IFollowerFragmentAbility.class, (LifecycleOwner) null, (String) null);
        if (this.LLJJJJLIIL.getValue() != null) {
            iIntValue = 22;
        } else {
            Bundle arguments = getArguments();
            iIntValue = (arguments == null || (string = arguments.getString("scenario")) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 21 : numLJIIJJI.intValue();
        }
        this.LLJJJJ = iIntValue;
        C203171MQw.LJFF.getClass();
        C203171MQw.LJI = iIntValue;
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 181), 3);
        int iIntValue2 = Integer.MIN_VALUE;
        if (this.LLJJJJLIIL.getValue() != null) {
            FollowerFragmentData followerFragmentData = (FollowerFragmentData) this.LLJJJJLIIL.getValue();
            if (followerFragmentData != null && (noticeTabModel = followerFragmentData.tabInfo) != null) {
                iIntValue2 = noticeTabModel.filterType;
            }
        } else {
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string2 = arguments2.getString("filter_type")) == null || (numLJIIJJI2 = 02xx.LJIIJJI(string2)) == null) {
                Bundle arguments3 = getArguments();
                if (arguments3 != null) {
                    iIntValue2 = arguments3.getInt("filter_type", Integer.MIN_VALUE);
                }
            } else {
                iIntValue2 = numLJIIJJI2.intValue();
            }
        }
        this.LLJJJIL = iIntValue2;
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b75988", (String) null);
        0KdP r1 = 0KdP.LIZIZ;
        if (0KdQ.LIZ().enable) {
            ((0Kcd) this.LLJJJJJIL.getValue()).LJFF(r1);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        View viewLIZ = 0nNk.LIZ(00fM.gf(getContext()), 2131559393, viewGroup);
        Context context = viewLIZ.getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            viewLIZ.setBackgroundColor(numLIZJ.intValue());
        }
        try {
            ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZ, this);
            viewLIZ.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZ;
        }
    }

    public final void onDestroy() {
        FollowerPreCacheManager.FollowNoticeData followNoticeDataLIZIZ;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        Iterator it = 0304.LJIIJJI(new Integer[]{2131559393, 2131559484}).iterator();
        while (it.hasNext()) {
            01I2.LJIIIIZZ(((Number) it.next()).intValue());
        }
        C1MOY.LIZIZ();
        C1MOY.LIZLLL.set(0);
        for (C1MOX c1mox : C1MOX.values()) {
            synchronized (c1mox) {
                c1mox.LLJJIJIIJIL.LIZ = 0L;
                c1mox.LLJJIJIIJIL.LIZIZ = 0L;
                c1mox.LLJJIJIL.LIZ = -1;
            }
        }
        C1MOY.LIZIZ.set(false);
        C1MOY.LIZJ.set(false);
        0JdB r0 = FollowerPreCacheManager.LIZIZ();
        if (r0 != null && (followNoticeDataLIZIZ = r0.LIZIZ()) != null) {
            followNoticeDataLIZIZ.timestamp = System.currentTimeMillis();
        }
        FollowerPreCacheManager.LIZJ();
    }

    public final void onDestroyView() {
        Unit unit;
        super.onDestroyView();
        0IRS r0 = 0IRS.LIZ;
        0IRS.LJIIIIZZ().storeLong("last_visit_follower_subpage", Calendar.getInstance().getTimeInMillis() / 1000);
        LinkedHashMap<String, Integer> linkedHashMap = FollowSortDataCache.LIZ;
        try {
            Keva kevaLIZIZ = FollowSortDataCache.LIZIZ();
            LinkedHashMap<String, Integer> linkedHashMap2 = FollowSortDataCache.LIZ;
            if (!linkedHashMap2.isEmpty()) {
                ArrayList arrayList = new ArrayList(linkedHashMap2.size());
                for (Map.Entry<String, Integer> entry : linkedHashMap2.entrySet()) {
                    arrayList.add(new FollowSortDataCache.NidCountEntry(entry.getKey(), entry.getValue().intValue()));
                }
                kevaLIZIZ.storeString("inbox_new_follower_expose", JsonParseUtils.LJ(arrayList));
            }
            FollowSortDataCache.LIZ.clear();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            C06BL.LIZIZ("InboxDataCache", "storeNidCountMap error", th2);
        }
        1XkZ.LIZJ("new_followers");
        if (this.LLJJJJ == 21) {
            C200171MFi.LIZ.LIZ();
        }
        if (0KdQ.LIZ().enable) {
            0Kcd r2 = (0Kcd) this.LLJJJJJIL.getValue();
            r2.LJIIIIZZ = 0L;
            r2.LJ = 03FD.INSTANCE;
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onPageSelected(int i) {
        0UAF r1;
        0UAF r12 = this.LLJJJ;
        if (!(r12 instanceof 0UAF) || (r1 = r12) == null) {
            return;
        }
        r1.onPageSelected(i);
    }

    @04TG
    public final void onShareCompleteEvent(07Z4 r2) {
        if (getActivity() == null || getView() == null) {
            return;
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        0lIn.LIZIZ(this, r2, (Integer) null);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        C203171MQw.LJFF.LJFF();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Bundle arguments;
        Integer numLIZJ;
        032S r4;
        List listYs;
        super.onViewCreated(view, bundle);
        182C.LIZ(getActivity());
        08dJ r2 = MY();
        if (r2 != null) {
            r2.setNestedScrollEnabledWhenNonTouch(false);
            r2.setOnRefreshListener(new AwS409S0200000_37_I1(this, r2, 139));
        }
        08dJ r0 = MY();
        if (r0 != null && (r4 = LY()) != null) {
            0LSt.LIZ(r4, r0);
            r4.addOnScrollListener(new 1IIt(r4.getContext()));
            r4.addOnScrollListener(new 1Xkb(r4.getContext()));
            if (this.LLJJJJ != 22) {
                r4.addItemDecoration(new 0dNu(31));
            }
            r4.setClipToPadding(false);
            r4.setPadding(0, 0, 0, (int) C060E.LIZJ(19.0f, r4.getContext()));
            ((LogHelper) ServiceManager.get().getService(LogHelper.class)).LIZLLL(r4, "inbox_follower_page");
            r4.addOnScrollListener(new 0Kqt("inbox_follower_page"));
            InboxWidgetContainer inboxWidgetContainer = this.LLJJJ;
            if (inboxWidgetContainer != null && (listYs = inboxWidgetContainer.Ys()) != null) {
                Iterator it = listYs.iterator();
                while (it.hasNext()) {
                    r4.LJIL(new Class[]{03cf.LIZ((039i) it.next())});
                }
            }
            09MM r02 = new 09MM();
            r02.LJI = true;
            r4.setListConfig(r02);
        }
        if (03nh.LIZIZ.LJ().LJIIIZ().LJ() && (arguments = getArguments()) != null && arguments.getBoolean("tablet_create_top_nav")) {
            0K5o r42 = new 0K5o();
            r42.LIZJ = getString(2131838444);
            DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.INSTANCE != null ? GatekeeperEngine.getDecisionMakerEligibilityData("follower_request_transparency") : null;
            if (14hj.LIZ(decisionMakerEligibilityData)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(getString(2131838444));
                sbLIZ.append(' ');
                r42.LIZJ = 02y4.LIZIZ(sbLIZ);
                r42.LJI = 2130774211;
                r42.LJII = null;
                r42.LIZ(new AwS527S0100000_37_I1(decisionMakerEligibilityData, 1726));
            }
            TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
            0BWm r03 = new 0BWm();
            r03.LIZJ = r42;
            r03.LIZLLL = false;
            tuxNavBarFindViewById.setNavActions(r03);
            00fM.LJLLILLLL(0, tuxNavBarFindViewById);
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                view.setBackgroundColor(iIntValue);
                tuxNavBarFindViewById.setNavBackground(iIntValue);
                LY().setBackgroundColor(iIntValue);
            }
        }
        1XkZ.LIZIZ("new_followers");
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility
    public final void pk(InboxWidgetContainer inboxWidgetContainer) {
        this.LLJJJ = inboxWidgetContainer;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1635867683) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
