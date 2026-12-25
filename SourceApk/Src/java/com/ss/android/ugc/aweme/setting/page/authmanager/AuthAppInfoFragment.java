package com.ss.android.ugc.aweme.setting.page.authmanager;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032Z;
import X.039i;
import X.039j;
import X.03A0;
import X.03M1;
import X.03Sb;
import X.040A;
import X.040F;
import X.04oH;
import X.05XK;
import X.08k1;
import X.AbstractC251206pK;
import X.C013905hh;
import X.C05w0;
import X.C1MAM;
import X.C1MAP;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.arch.JediBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.setting.model.SecondPartyPartnerAuth;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuthAppInfoFragment extends JediBaseFragment {
    public static String LLJLLL = "";
    public static String LLJZ = "";
    public static String LLJZIJLIL = "";
    public static String LLL = null;
    public static String LLLF = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOSHELIOS40LWstPDs7JSQiKCg2OmsNPDs7CTU8ACE1JwM+KCg+LSs4";
    public C013905hh LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public 032Z LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 03A0 LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public AuthAppInfoFragment() {
        039j r2 = 02zz.LIZ(AuthListViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS249S0300000_37_I1((Fragment) this, (039i) r2, (039i) r2, 28));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1035));
    }

    public final TuxTextView LY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363652) : null;
            this.LLJJJJLIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView MY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363904) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final AuthListViewModel NY() {
        return (AuthListViewModel) this.LLJLIL.getValue();
    }

    public final 031L OY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365669) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final LinearLayout QY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390760) : null;
            this.LLJJLIIIJLLLLLLLZ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void RY() {
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
        00fM.LLLZI((C013905hh) this.LLJLILLLLZIIL.getValue(), 8);
    }

    public final void SY() {
        AuthManagementPage authManagementPage;
        NY().wb3();
        00fM.LLLZI((C013905hh) this.LLJLILLLLZIIL.getValue(), 8);
        if (getParentFragment() != null) {
            AuthManagementPage parentFragment = getParentFragment();
            if (!(parentFragment instanceof AuthManagementPage) || (authManagementPage = parentFragment) == null) {
                return;
            }
            authManagementPage.XY(w.LJJII(getString(2131827587), "%s", LLJLLL, false));
        }
    }

    public final void VY() {
        if (Intrinsics.LJI(LLLF, "amazon_in_app_shopping_link_partner")) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C1MAM(this, null), 2);
        }
        final String str = LLL;
        if (str != null) {
            AuthListViewModel authListViewModelNY = NY();
            boolean z = this.LLJLL;
            SecondPartyPartnerAuth secondPartyPartnerAuth = authListViewModelNY.LLJL;
            String str2 = secondPartyPartnerAuth != null ? secondPartyPartnerAuth.secondPartyPartnerEnum : null;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteAuthApp, clientKey:");
            sbLIZ.append(str);
            sbLIZ.append(", partnerIdentifier:");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            if (z) {
                authListViewModelNY.LLJJJJJIL = null;
                authListViewModelNY.LLJJJJLIIL = null;
            }
            C1MAP c1map = authListViewModelNY.LLJJJIL;
            String str3 = authListViewModelNY.LLJJJJJIL;
            String str4 = authListViewModelNY.LLJJJJLIIL;
            c1map.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("client_key", str);
            if (z) {
                linkedHashMap.put("is_single_app_auth", "true");
            }
            if (str3 != null) {
                linkedHashMap.put("teen_sec_uid", str3);
            }
            if (str4 != null) {
                linkedHashMap.put("scene", str4);
            }
            if (str2 != null) {
                linkedHashMap.put("partner_identifier", str2);
            }
            AbstractC251206pK.LJIJJLI(c1map.LIZLLL.request(linkedHashMap)).LJJI(04oH.LIZIZ()).LIZ(new 08k1<BaseResponse>() { // from class: X.1MAK
                public final void onError(Throwable th) {
                    Intent intent;
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onDelete, onError:");
                    sbLIZ2.append(th);
                    C06BL.LIZ("appauth-AuthAppInfoFragment", 02y4.LIZIZ(sbLIZ2));
                    if (this.LL.LLJLLIL) {
                        C063X c063x = new C063X();
                        02LM activity = this.LL.getActivity();
                        String str5 = activity != null && !C05o5.LIZIZ(activity) ? "1" : "0";
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("background", str5, c0729063z);
                        c063x.LJI("click_type", "1", c0729063z);
                        c063x.LJI("action", "", c0729063z);
                        c063x.LJI("result", "0", c0729063z);
                        c063x.LJI("minis_id", AuthAppInfoFragment.LLL, c0729063z);
                        02LM activity2 = this.LL.getActivity();
                        String string = null;
                        if (activity2 != null && (intent = activity2.getIntent()) != null) {
                            try {
                                Bundle extras = intent.getExtras();
                                if (extras != null) {
                                    string = extras.getString("enter_from");
                                }
                            } catch (Exception unused) {
                            }
                        }
                        c063x.LJFF("enter_from", string);
                        ((IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)).LJJI(c063x, "tm_data_privacy_page_click");
                    }
                    this.LL.RY();
                }

                public final void onSubscribe(03Bu r1) {
                }

                public final void onSuccess(Object obj) {
                    Intent intent;
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onDelete, onSuccess:");
                    sbLIZ2.append(obj);
                    02y4.LIZIZ(sbLIZ2);
                    AuthListViewModel authListViewModelNY2 = this.LL.NY();
                    String str5 = str;
                    authListViewModelNY2.getClass();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("setStateAfterDelete, clientKey:");
                    sbLIZ3.append(str5);
                    02y4.LIZIZ(sbLIZ3);
                    authListViewModelNY2.setState(new AwS62S1000000_37_I1(str5, 16));
                    AuthAppInfoFragment authAppInfoFragment = this.LL;
                    if (!authAppInfoFragment.LLJLL) {
                        authAppInfoFragment.SY();
                        return;
                    }
                    if (authAppInfoFragment.LLJLLIL) {
                        C063X c063x = new C063X();
                        02LM activity = this.LL.getActivity();
                        String str6 = activity != null && !C05o5.LIZIZ(activity) ? "1" : "0";
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("background", str6, c0729063z);
                        c063x.LJI("click_type", "1", c0729063z);
                        c063x.LJI("action", "1", c0729063z);
                        c063x.LJI("result", "1", c0729063z);
                        c063x.LJI("minis_id", AuthAppInfoFragment.LLL, c0729063z);
                        02LM activity2 = this.LL.getActivity();
                        String string = null;
                        if (activity2 != null && (intent = activity2.getIntent()) != null) {
                            try {
                                Bundle extras = intent.getExtras();
                                if (extras != null) {
                                    string = extras.getString("enter_from");
                                }
                            } catch (Exception unused) {
                            }
                        }
                        c063x.LJFF("enter_from", string);
                        ((IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)).LJJI(c063x, "tm_data_privacy_page_click");
                    }
                    02LM activity3 = this.LL.getActivity();
                    if (activity3 != null) {
                        activity3.finish();
                    }
                }
            });
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566130, layoutInflater, viewGroup, false);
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
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Intent intent;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        boolean z = false;
        if (activity != null && (intent = activity.getIntent()) != null) {
            try {
                Bundle extras = intent.getExtras();
                if (extras != null && extras.getBoolean("minis")) {
                    z = true;
                }
            } catch (Exception unused) {
            }
        }
        this.LLJLLIL = z;
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131364330) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.j9((TuxIconView) view2, new ACListenerS116S0100000_37_I1(this, 115));
        00fM.d9(OY(), new ACListenerS116S0100000_37_I1(this, 116));
        NY().LLJJJJ.observe(this, new AObserverS203S0100000_37_I1(this, 42));
    }
}
