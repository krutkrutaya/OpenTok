package com.ss.android.ugc.aweme.homepage.ui.view.tab.lynx;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03GF;
import X.03om;
import X.047M;
import X.05o5;
import X.05w0;
import X.06Za;
import X.06wj;
import X.0BeF;
import X.0mki;
import X.0mkj;
import X.0mkk;
import X.13ef;
import X.1ORf;
import X.1ORo;
import X.1ORp;
import X.C04BV;
import X.C055J;
import X.C056I;
import X.C05HJ;
import X.C05LV;
import X.C077704aU;
import X.C264605Bb;
import X.C269821R8s;
import X.EnumC077304aQ;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ActivityTabContainerFragment extends FeedFragment implements InterfaceC068904Xu, InterfaceC072504Ze {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0jJCojKSIpZzo6ZjMlLDHELIOSh9PCQuZyMqJj1iCCwnITMlPTYHKScPJiEnKSwiLD0VOiQrJCo9PA==";
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 0mki LLJJLIIIJLLLLLLLZ;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJL;
    public 13ef LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public C269821R8s LLJLLIL;
    public int LLJLLL;

    public ActivityTabContainerFragment() {
        C05HJ.LLLLLJIL.getClass();
        this.LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(C05HJ.LLLLLLJ)));
        this.LLJJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI)));
        this.LLJJJJJIL = 02zF.LIZJ(new 1ORf(this));
        02yg r1 = 02yg.NONE;
        this.LLJJJJLIIL = 02zF.LIZIZ(r1, new 0mkj(this));
        this.LLJJL = 02zF.LIZIZ(r1, new 1ORo(this));
        this.LLJJLIIIJLLLLLLLZ = 0mki.LL;
    }

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        return "ActivityTabContainerFragment";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String LY() {
        return "a2270.b75559";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void RY() {
        SY();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0134 A[Catch: Exception -> 0x0144, PHI: r1
  0x0134: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:46:0x0132, B:44:0x012f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0144, blocks: (B:40:0x0119, B:43:0x012d, B:47:0x0134, B:50:0x0139), top: B:53:0x0119 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb VY(android.content.Context r14) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.homepage.ui.view.tab.lynx.ActivityTabContainerFragment.VY(android.content.Context):X.0BIb");
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) throws JSONException {
        ZY("click_top_icon", z);
        return true;
    }

    public final void XY(Bundle bundle) {
        if (bundle == null || this.LLJLIL != null) {
            return;
        }
        String string = bundle.getString("top_tab_key", "");
        String string2 = bundle.getString("activity_id", "");
        long j = bundle.getLong("start_time", 0L);
        long j2 = bundle.getLong("end_time", 0L);
        String string3 = bundle.getString("activity_scheme", "");
        String string4 = bundle.getString("gecko_channal", "");
        bundle.getBoolean("gecko_force_check", true);
        this.LLJLIL = new 13ef(string, string2, string3, j, j2, string4);
    }

    public final boolean ZY(String str, boolean z) throws JSONException {
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        C055J c055jFD2;
        Map<String, String> mapLJII;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", this.LLJJIJI);
        jSONObject.put("refresh_method", str);
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJJJJIL.getValue();
        if (homeTabAbility != null && (c055jFD2 = homeTabAbility.fD2(getHoxNodeTag())) != null && (mapLJII = c055jFD2.LJII()) != null) {
            for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        047M.LJIJI("refresh_homepage", jSONObject);
        this.LLJLLL = 0;
        Context context = getContext();
        if (context == null) {
            return true;
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbVY = VY(context);
        View view = this.LLJLILLLLZIIL;
        if (view != null && (frameLayout = (FrameLayout) view.findViewById(2131381658)) != null) {
            00fM.LJJJIL(frameLayout);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null && (viewGroup = (ViewGroup) view2.findViewById(2131381658)) != null) {
            viewGroup.addView(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbVY);
        }
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbVY == null) {
            return true;
        }
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbVY.LJI();
        return true;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return (String) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562214, layoutInflater, viewGroup, false);
        this.LLJLILLLLZIIL = viewXe;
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

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) throws JSONException {
        03GF kitView;
        02LM activity;
        Fragment fragment;
        IMFToolBarAbility iMFToolBarAbilityLJ;
        1ORp r1 = (1ORp) this.LLJJL.getValue();
        r1.getClass();
        if (!C05LV.LIZLLL() && (activity = r1.LIZ.getActivity()) != null && !05o5.LIZIZ(activity) && Intrinsics.LJI(bundle.getString("fromStart"), "MainFragment") && !Intrinsics.LJI(bundle.getString("toPage"), "homepage_explore") && !Intrinsics.LJI(bundle.getString("toPage"), "Shop")) {
            06Za r12 = C056I.LIZIZ.LJJI(activity).pm0();
            if (r12 != null) {
                r12.LJIILIIL(true);
            }
            Fragment fragmentLJIIIZ = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJIIIZ(activity);
            if (fragmentLJIIIZ != null && (fragmentLJIIIZ instanceof Fragment) && (fragment = fragmentLJIIIZ) != null && (iMFToolBarAbilityLJ = 06wj.LJ(fragment)) != null) {
                iMFToolBarAbilityLJ.TJ1(null, true);
            }
        }
        XY(getArguments());
        SY();
        JSONObject jSONObject = new JSONObject();
        13ef r0 = this.LLJLIL;
        jSONObject.put("activity_id", r0 != null ? r0.LIZIZ : null);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.LIZ("on_page_disappear", jSONObject);
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) throws JSONException {
        03GF kitView;
        02LM activity;
        1ORp r1 = (1ORp) this.LLJJL.getValue();
        r1.getClass();
        if (!C05LV.LIZLLL() && (activity = r1.LIZ.getActivity()) != null) {
            C055J c055j = r1.LIZIZ;
            EnumC077304aQ enumC077304aQLJIILIIL = c055j != null ? c055j.LJIILIIL() : null;
            C055J c055j2 = r1.LIZIZ;
            EnumC077304aQ enumC077304aQLJIILJJIL = c055j2 != null ? c055j2.LJIILJJIL() : null;
            IMFToolBarAbility iMFToolBarAbilityLIZIZ = 0BeF.LIZIZ(C077704aU.LJI(activity, null));
            if (iMFToolBarAbilityLIZIZ != null) {
                iMFToolBarAbilityLIZIZ.x6();
            }
            EnumC077304aQ enumC077304aQ = EnumC077304aQ.DARK;
            if (enumC077304aQLJIILIIL == enumC077304aQ) {
                if (iMFToolBarAbilityLIZIZ != null) {
                    iMFToolBarAbilityLIZIZ.TJ1(null, false);
                }
            } else if (iMFToolBarAbilityLIZIZ != null) {
                iMFToolBarAbilityLIZIZ.Ua1(null, false);
            }
            06Za r2 = C056I.LIZIZ.LJJI(activity).pm0();
            if (r2 != null) {
                r2.LJJLIIIJ(enumC077304aQLJIILJJIL, (String) null);
                r2.LJIIJ(enumC077304aQLJIILJJIL == enumC077304aQ);
                r2.LJIILIIL(enumC077304aQLJIILJJIL == enumC077304aQ);
            }
        }
        XY(getArguments());
        QY();
        JSONObject jSONObject = new JSONObject();
        13ef r0 = this.LLJLIL;
        jSONObject.put("activity_id", r0 != null ? r0.LIZIZ : null);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.LIZ("on_page_appear", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        XY(getArguments());
        C269821R8s c269821R8s = new C269821R8s();
        this.LLJLLIL = c269821R8s;
        c269821R8s.LLJJIJIL = new 0mkk(this);
        View viewFindViewById = view.findViewById(2131381658);
        int i = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) != i) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.bottomMargin = i;
            00fM.U5(viewFindViewById, marginLayoutParams2);
        }
        this.LLJLL = view.findViewById(2131381666);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbVY = VY(view.getContext());
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbVY != null) {
            ((ViewGroup) view.findViewById(2131381658)).addView(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbVY);
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbVY.LJI();
        }
    }
}
