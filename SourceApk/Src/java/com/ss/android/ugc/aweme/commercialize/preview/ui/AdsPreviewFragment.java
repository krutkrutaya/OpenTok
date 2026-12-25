package com.ss.android.ugc.aweme.commercialize.preview.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03C7;
import X.03D3;
import X.03nz;
import X.03wg;
import X.047M;
import X.04oH;
import X.04pt;
import X.05Dm;
import X.07OQ;
import X.07ZM;
import X.0BWm;
import X.0Jjc;
import X.0K9x;
import X.0Yaq;
import X.1AVD;
import X.C013905hh;
import X.C05n4;
import X.C05w0;
import X.C111330kQr;
import X.C1LbM;
import X.C1LbN;
import X.C1LbO;
import X.C1LbV;
import Y.AfS146S0100000_37_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.commercialize.preview.manager.AdsPreviewStateManager;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AdsPreviewFragment extends Fragment implements C1LbV {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCHELIOSM6MiBiOT02PiwpPmEmIWsNLTwDOiA6ICokDjctLiI2JjE=";
    public String LL;
    public C013905hh LLJJIJI;
    public 07ZM LLJJIJIIJIL;
    public volatile AdsPreviewStateManager LLJJIJIL;

    static {
        02zt r4 = new 02zt(AdsPreviewFragment.class, "adsPreviewStateManager", "getAdsPreviewStateManager()Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public final AdsPreviewStateManager LY() {
        AdsPreviewStateManager adsPreviewStateManager = this.LLJJIJIL;
        if (adsPreviewStateManager == null) {
            synchronized (this) {
                adsPreviewStateManager = this.LLJJIJIL;
                if (adsPreviewStateManager == null) {
                    AdsPreviewStateManager adsPreviewStateManager2 = new AdsPreviewStateManager();
                    this.LLJJIJIL = adsPreviewStateManager2;
                    return adsPreviewStateManager2;
                }
            }
        }
        return adsPreviewStateManager;
    }

    @Override // X.C1LbV
    public final void Nd() {
        if (C05n4.LJFF(getContext())) {
            Context context = getContext();
            C013905hh c013905hh = this.LLJJIJI;
            if (context == null || c013905hh == null) {
                return;
            }
            0K9x r2 = new 0K9x();
            r2.LJI = context.getResources().getString(2131825594);
            r2.LJIIIIZZ = context.getResources().getString(2131825593);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774253;
            r1.LJ = 2131100671;
            r2.LIZ(r1);
            r2.LJIIIZ = new AwS219S0300000_37_I1(context, context, this, 3);
            c013905hh.setStatus(r2);
            return;
        }
        Context context2 = getContext();
        C013905hh c013905hh2 = this.LLJJIJI;
        if (context2 == null || c013905hh2 == null) {
            return;
        }
        0K9x r22 = new 0K9x();
        r22.LJI = context2.getResources().getString(2131825590);
        r22.LJIIIIZZ = context2.getResources().getString(2131825589);
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774294;
        r12.LJ = 2131100671;
        r22.LIZ(r12);
        r22.LJIIIZ = new AwS378S0200000_37_I1(context2, this, 2);
        c013905hh2.setStatus(r22);
    }

    @Override // X.C1LbV
    public final void Pz() {
        Context context = getContext();
        C013905hh c013905hh = this.LLJJIJI;
        if (context == null || c013905hh == null) {
            return;
        }
        0K9x r2 = new 0K9x();
        r2.LJI = context.getResources().getString(2131825597);
        r2.LJIIIIZZ = context.getResources().getString(2131825596);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774291;
        r1.LJ = 2131100671;
        r2.LIZ(r1);
        r2.LJIIIZ = new AwS378S0200000_37_I1(context, this, 24);
        c013905hh.setStatus(r2);
    }

    @Override // X.C1LbV
    public final void gu() {
        LY().LLJJIJI.LIZ(03D3.LJLLI(C1LbM.LIZ().delayTimeInMillisecond, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(this, 22), new 03C7() { // from class: X.1LZn
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("AdsPreviewFragment@968c.showPreviewSuccessView$2");
                02xm.LIZIZ("AdsPreviewFragment@968c.showPreviewSuccessView$2");
            }
        }));
    }

    @Override // X.C1LbV
    public final void lJ() {
        Context context = getContext();
        C013905hh c013905hh = this.LLJJIJI;
        if (context == null || c013905hh == null) {
            return;
        }
        0K9x r2 = new 0K9x();
        r2.LJI = context.getResources().getString(2131825594);
        r2.LJIIIIZZ = context.getResources().getString(2131825593);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774253;
        r1.LJ = 2131100671;
        r2.LIZ(r1);
        r2.LJIIIZ = new AwS219S0300000_37_I1(context, context, this, 5);
        c013905hh.setStatus(r2);
    }

    @Override // X.C1LbV
    public final void mW() {
        C013905hh c013905hh = this.LLJJIJI;
        if (c013905hh != null) {
            c013905hh.LJ();
        }
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        View decorView;
        super.onCreate(bundle);
        getLifecycle().addObserver(LY());
        AdsPreviewStateManager adsPreviewStateManagerLY = LY();
        String str = this.LL;
        adsPreviewStateManagerLY.LLJJIJIIJIL = this;
        03nz r1 = adsPreviewStateManagerLY.LL;
        r1.getClass();
        adsPreviewStateManagerLY.LLJJIJI.LIZ(new 04pt(r1).LJJIIJ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(adsPreviewStateManagerLY, 86), 0Yaq.LL));
        if (str != null) {
            Uri uri = UriProtector.parse(str);
            String path = uri.getPath();
            if (path == null) {
                path = "";
            }
            adsPreviewStateManagerLY.LLJJIJIL = path;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "token");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            adsPreviewStateManagerLY.LLJJJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ads_on_demand_query");
            adsPreviewStateManagerLY.LLJJJIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "";
            if (adsPreviewStateManagerLY.LLJJIJIL.length() == 0) {
                adsPreviewStateManagerLY.LIZLLL(C1LbO.LIZ);
            } else {
                SettingsManager.LIZLLL().getClass();
                boolean z = SettingsManager.LIZ("ads_on_demand_preview", true) && adsPreviewStateManagerLY.LLJJJIL.length() > 0;
                if (adsPreviewStateManagerLY.LLJJJ.length() > 0 || z) {
                    adsPreviewStateManagerLY.LIZLLL(C1LbN.LIZ);
                    adsPreviewStateManagerLY.LLJJJJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_query");
                } else {
                    adsPreviewStateManagerLY.LIZLLL(C1LbO.LIZ);
                }
            }
        } else {
            adsPreviewStateManagerLY.LIZLLL(C1LbO.LIZ);
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LIZLLL();
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.setSystemUiVisibility(8192);
        }
        if (LY().LLJJJIL.length() <= 0) {
            047M.onEventV3("ads_interface_qrcode_preview_scan");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562030, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396729);
        0BWm r2 = new 0BWm();
        C111330kQr.LIZ(r2, getString(2131825591), requireActivity());
        tuxNavBarFindViewById.setNavActions(r2);
        this.LLJJIJIIJIL = view.findViewById(2131381305);
        C013905hh c013905hh = (C013905hh) view.findViewById(2131393878);
        c013905hh.LIZ(new 07OQ() { // from class: X.1LbL
            public final void hide() {
                07ZM r0 = this.LIZ.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LIZLLL();
                }
                07ZM r1 = this.LIZ.LLJJIJIIJIL;
                if (r1 != null) {
                    00fM.LLLZIL(r1, 8);
                }
            }

            public final void show() {
                07ZM r0 = this.LIZ.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LIZJ();
                }
                07ZM r1 = this.LIZ.LLJJIJIIJIL;
                if (r1 != null) {
                    00fM.LLLZIL(r1, 0);
                }
            }
        });
        this.LLJJIJI = c013905hh;
    }

    @Override // X.C1LbV
    public final void v6(String str) {
        Context context = getContext();
        C013905hh c013905hh = this.LLJJIJI;
        if (context == null || c013905hh == null) {
            return;
        }
        0K9x r2 = new 0K9x();
        r2.LJI = str;
        r2.LJIIIIZZ = context.getResources().getString(2131825593);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774253;
        r1.LJ = 2131100671;
        r2.LIZ(r1);
        r2.LJIIIZ = new AwS219S0300000_37_I1(context, context, this, 4);
        c013905hh.setStatus(r2);
    }
}
