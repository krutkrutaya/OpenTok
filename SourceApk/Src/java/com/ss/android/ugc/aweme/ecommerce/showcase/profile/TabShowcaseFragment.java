package com.ss.android.ugc.aweme.ecommerce.showcase.profile;

import X.00fM;
import X.00zJ;
import X.01C1;
import X.01C2;
import X.01vd;
import X.02nn;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03Sb;
import X.03z4;
import X.04iJ;
import X.05w0;
import X.06BA;
import X.06ke;
import X.06uV;
import X.07CV;
import X.07UQ;
import X.0BIb;
import X.0BXL;
import X.0FZJ;
import X.0JT5;
import X.0JZG;
import X.0M1l;
import X.0M21;
import X.0M22;
import X.C0LHB;
import X.C0LOG;
import X.C65720Ke7;
import X.C65730Ke8;
import X.C83500LGf;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TabShowcaseFragment extends TabCommerceFragmentImpl implements 01vd {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgHELIOSICo7Ki4gLWs8OyA1ISkpZxsyKhYkJjgwKTYpDz0yLygpJzs=";
    public final 0BXL LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public String LLLIL;
    public ECPageMemoryTracker LLLILZ;
    public 03LW LLLILZJ;

    public TabShowcaseFragment() {
        0BXL r0 = new 0BXL();
        r0.LIZIZ = this;
        this.LLLI = r0;
        this.LLLIIIIL = 02zF.LIZIZ(02yg.NONE, new C65730Ke8(this));
        this.LLLIL = "";
    }

    public final void JZ(String str) {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString(str)) == null || c0.LJJJJJ(string)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append('&');
        sbLIZ.append(str);
        sbLIZ.append('=');
        sbLIZ.append(string);
        this.LLJLIL = 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.saas.TabCommerceFragment, X.InterfaceC65710Ke6
    public final void LJ() {
        HZ("profile_appear_event", new JSONObject().put("enter_method", "refresh").put("viewable_area", this.LLLIIIL));
    }

    public final View LJJLIIJ() {
        0FZJ r1 = yZ();
        if (r1 != null) {
            return r1.findViewByName("profile-shop-list");
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl
    public final int LLFFF() {
        return 12;
    }

    public final Object LLJJL() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void LY(int i) {
        if (getUserVisibleHint() || i != 1) {
            return;
        }
        this.LLLIIII = true;
    }

    public final String Ll() {
        for (Fragment parentFragment = getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof 01C2) {
                return ((01C2) parentFragment).getBtmPageCode();
            }
        }
        return "b5836";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, X.InterfaceC65710Ke6
    public final void MA(MiniUser miniUser) {
        super.MA(miniUser);
        if (((AbsFragment) this).mStatusViewValid) {
            boolean z = this.LLJL != null && Intrinsics.LJI(AZ().id, miniUser.id);
            this.LLJL = miniUser;
            if (z) {
                HZ("follow_status_update", new JSONObject().put("follow_status", miniUser.followStatus));
                return;
            }
            String str = this.LLLFF;
            if (str != null && !c0.LJJJJJ(str)) {
                this.LLJLLL.put("list_source_content_id", str);
            }
            MZ();
        }
    }

    public final void MZ() {
        0JT5 r1;
        this.LLJLL = System.currentTimeMillis();
        03LW r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
        this.LLJLLIL = 0L;
        this.LLLII = false;
        0BIb r12 = this.LLJZIJLIL;
        if (r12 != null) {
            this.LLJZIJLIL = null;
            0BIb.LJJ(r12);
            00fM.LJJJJZ(r12, (ViewGroup) getView());
        }
        this.LLJLILLLLZIIL = w.LJJII(w.LJJII(w.LJJII(this.LLJLIL, "{author_id}", AZ().id, false), "{target_sec_uid}", AZ().secId, false), "{follow_status}", String.valueOf(AZ().followStatus), false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append("&nickname=");
        sbLIZ.append(Uri.encode(AZ().nickname));
        this.LLJLILLLLZIIL = 02y4.LIZIZ(sbLIZ);
        if (07CV.LIZ(this.LLLFF)) {
            this.LLJLILLLLZIIL = C83500LGf.LIZ(this.LLLFF, this.LLJLILLLLZIIL, "video_id");
        }
        RelatedProductInfo relatedProductInfoLJJLIIIJJI = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJLIIIJJI(this.LLLFF, AZ().id);
        if (relatedProductInfoLJJLIIIJJI != null && (r1 = relatedProductInfoLJJLIIIJJI.productIdList) != null && r1.size() > 0) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).longValue()));
            }
            List listLJLLJ = 03SI.LJLLJ(arrayList);
            if (listLJLLJ != null) {
                this.LLJLILLLLZIIL = C83500LGf.LIZ(Uri.encode(06ke.LJIIIIZZ(listLJLLJ)), this.LLJLILLLLZIIL, "video_product_id");
            }
        }
        03MN r02 = 03M1.LIZ;
        this.LLLILZJ = 07UQ.LJ(07UQ.LIZIZ(this), 03Nw.LIZ, new 0M22(this, (03z4) null));
    }

    public String getBtmPageCode() {
        return "b2631";
    }

    @Override // X.InterfaceC65710Ke6
    public final void h3(boolean z) {
        HZ("profile_move_event", new JSONObject().put("is_full_screen", (LJJLIIJ() == null || this.LLLI.LIZIZ()) ? false : true).put("viewable_area", this.LLLIIIL));
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLILZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onResume() {
        ECPageMemoryTracker eCPageMemoryTracker;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabShowcaseFragment" : TabShowcaseFragment.class.getName());
        }
        super.onResume();
        if (getUserVisibleHint() && (eCPageMemoryTracker = this.LLLILZ) != null) {
            eCPageMemoryTracker.LJIIIIZZ();
        }
        00zJ.LJIIZILJ(this, false);
        if (getUserVisibleHint()) {
            HZ("profile_appear_event", new JSONObject().put("enter_method", Intrinsics.LJI(getActivity(), C0LHB.LIZ()) ? "resume" : "pop").put("viewable_area", this.LLLIIIL));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onStop() {
        if (getUserVisibleHint()) {
            HZ("profile_disappear_event", new JSONObject().put("quit_type", C0LHB.LIZIZ() ? "close" : requireActivity().isFinishing() ? "return" : "next"));
        }
        super.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String strLJI;
        String string;
        ECPageMemoryTracker eCPageMemoryTracker;
        super.onViewCreated(view, bundle);
        this.LLLILZ = ECPageMemoryTracker.Companion.LIZ(this, getViewLifecycleOwner(), "profile_tab_showcase", 0M1l.MANUAL_VISIBILITY, new C65720Ke7(this));
        if (getUserVisibleHint() && (eCPageMemoryTracker = this.LLLILZ) != null) {
            eCPageMemoryTracker.LJIIIIZZ();
        }
        00zJ.LJIIZILJ(this, true);
        String str = BZ() ? "1" : "0";
        if (BZ() && m.LJIIIZ().LIZJ(31744, "ec_profile_seller_tab", true, false)) {
            n nVar = 0M21.LIZ;
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            n nVar2 = 0M21.LIZ;
            n nVar3 = (n) settingsManagerLIZLLL.LJIIIIZZ("roma_schema_group_creator_showcase", n.class, nVar2);
            if (nVar3 != null) {
                nVar2 = nVar3;
            }
            try {
                strLJI = 06uV.LIZJ(nVar2, "roma_schema_page_showcase_profile");
            } catch (Throwable unused) {
            }
            if (strLJI == null) {
                strLJI = "";
            }
        } else {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("ec_profile_shop_tab_schema", "sslocal://lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_ecommerce_profile_shop%2Fpages%2Fprofile-shop.js&use_spark=1&hide_nav_bar=1&thread_strategy=0&immersive_mode=0&hide_status_bar=0&dynamic=1&use_gecko_first=1&is_host_profile={is_host_profile}&target_sec_uid={target_sec_uid}&enter_from={enter_from}&author_id={author_id}&follow_status={follow_status}&__live_platform__=webcast&ab_params=ec_showcase_new_entrance,profile_showcase_optimize_type");
        }
        this.LLJLIL = strLJI;
        this.LLJLIL = w.LJJII(w.LJJII(strLJI, "{enter_from}", getEnterFrom(), false), "{is_host_profile}", str, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append("&is_self=");
        sbLIZ.append(str);
        this.LLJLIL = 02y4.LIZIZ(sbLIZ);
        JZ("show_window_source");
        JZ("room_id");
        this.LLJLLL.put("enter_from", getEnterFrom());
        Bundle arguments = getArguments();
        this.LLJLLL.put("enter_method", (arguments == null || arguments.getInt("open_from") != 12) ? "click" : "from_pdp");
        Map<String, Object> map = this.LLJLLL;
        int i = 0JZG.LIZ;
        map.put("traffic_source_list", 0JZG.LIZ(3, this.LLJJJJLIIL));
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("source_content_id")) != null && !c0.LJJJJJ(string)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJLIL);
            sbLIZ2.append("&source_content_id=");
            sbLIZ2.append(string);
            this.LLJLIL = 02y4.LIZIZ(sbLIZ2);
        }
        this.LLJLLL.putAll((Map) this.LLLIIIIL.getValue());
        HashMap<String, Object> map2 = this.LLJJLIIIJLLLLLLLZ;
        if (map2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Object> entry : map2.entrySet()) {
                if (!this.LLJLLL.containsKey(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                this.LLJLLL.put(entry2.getKey(), entry2.getValue());
            }
        }
        MZ();
    }

    public final String p3() {
        return 01C1.LIZ(this);
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void setUserVisibleHint(boolean z) {
        Bundle arguments;
        Object obj;
        boolean zBooleanValue = z;
        03Of r3 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3ZuhKqaILhr0sz6YkaWp60qRs/9fsC+Q6hB6orHsWDy8CwerUBvcobNfOuz0ZSq9sO9jJo51yGa/K7Yk=", (String[]) null)));
        if (r3.LIZ) {
            return;
        }
        Object[] objArr = r3.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(zBooleanValue);
        if (zBooleanValue) {
            ECPageMemoryTracker eCPageMemoryTracker = this.LLLILZ;
            if (eCPageMemoryTracker != null) {
                eCPageMemoryTracker.LJIIIIZZ();
            }
            if (this.LLLII) {
                HZ("profile_appear_event", new JSONObject().put("enter_method", this.LLLIIII ? "slide" : "click").put("viewable_area", this.LLLIIIL));
            }
            Bundle arguments2 = getArguments();
            Map<String, String> map = (Map) this.LLLIIIIL.getValue();
            boolean zBZ = BZ();
            HashMap map2 = new HashMap();
            if (!this.LLLII) {
                map2.put("show_to_click", Long.valueOf(this.LLJLLIL - this.LLJLL));
            }
            map2.putAll(C0LOG.LIZLLL("c8467.d0", PageFinder.via(this)));
            IEcommerceStoreBizLogService iEcommerceStoreBizLogService = (IEcommerceStoreBizLogService) PluggableExtentionKt.pluggableSpi$default(IEcommerceStoreBizLogService.class, false, false, false, 14, (Object) null);
            if (iEcommerceStoreBizLogService != null) {
                iEcommerceStoreBizLogService.LJFF(arguments2, map, map2, zBZ);
            }
            Bundle arguments3 = getArguments();
            if (Intrinsics.LJI(arguments3 != null ? arguments3.getString("has_red_dot") : null, "1") && (arguments = getArguments()) != null) {
                00fM.LJJIL("has_red_dot", "0", arguments);
            }
            this.LLLIIII = false;
        } else {
            if (this.LLLII) {
                HZ("profile_disappear_event", new JSONObject().put("quit_type", "change_tab"));
            }
            ECPageMemoryTracker eCPageMemoryTracker2 = this.LLLILZ;
            if (eCPageMemoryTracker2 != null) {
                eCPageMemoryTracker2.LJIIIZ();
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && zBooleanValue) {
            04iJ.LIZ(TabShowcaseFragment.class);
        }
    }
}
