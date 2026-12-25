package com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039B;
import X.03CQ;
import X.03D3;
import X.03Eu;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03nz;
import X.03wg;
import X.047M;
import X.04iJ;
import X.04kL;
import X.04mt;
import X.04oH;
import X.04pt;
import X.05Dm;
import X.05hh;
import X.05w0;
import X.065T;
import X.06BA;
import X.07QX;
import X.0BIR;
import X.0CqP;
import X.0DMU;
import X.0DNa;
import X.0F2q;
import X.0JSz;
import X.0PbG;
import X.0Yar;
import X.0Yas;
import X.1MNp;
import X.1QzT;
import X.C0K7J;
import X.C1TN4;
import X.C1TN8;
import X.C347911TMv;
import X.C56380K9x;
import X.InterfaceC347951TMz;
import Y.AfS149S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.commercialize.ecommerce.service.ShoppingAdsServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.AdSparkFragment;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class WishListFragment extends AmeBaseFragment implements C1TN8, 0JSz, C0K7J {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiHELIOSLCw8JSgpOyw2ZjIlOic/ITY4Zzo6ZhIlOicfITY4Dz0yLygpJzs=";
    public 05hh LL;
    public FrameLayout LLJJIJI;
    public SparkFragment LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public AwS530S0100000_40_I1 LLJJJIL;
    public String LLJJJJ;
    public View LLJJJJJIL;
    public volatile C347911TMv LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(WishListFragment.class, "wishListManager", "getWishListManager()Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/manager/WishListManager;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    @Override // X.C1TN8
    public final void De() {
        boolean zLIZIZ;
        getContext();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            05hh r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            C56380K9x c56380K9x = new C56380K9x();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774272;
            r1.LJ = 2131100671;
            c56380K9x.LIZJ = 0;
            c56380K9x.LIZIZ = r1;
            c56380K9x.LJI = getString(2131865116);
            c56380K9x.LJIIIZ = new AwS561S0100000_40_I1(this, 75);
            r3.setStatus(c56380K9x);
        } else {
            05hh r32 = this.LL;
            if (r32 == null) {
                r32 = null;
            }
            C56380K9x c56380K9x2 = new C56380K9x();
            1MNp.LIZ(c56380K9x2, new AwS530S0100000_40_I1(this, 121));
            r32.setStatus(c56380K9x2);
        }
        05hh r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        FrameLayout frameLayout = this.LLJJIJI;
        00fM.LJLLL(8, frameLayout != null ? frameLayout : null);
    }

    @Override // X.C1TN8
    public final void LIZJ() {
        05hh r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
        FrameLayout frameLayout = this.LLJJIJI;
        00fM.LJLLL(8, frameLayout != null ? frameLayout : null);
    }

    public final View LJJLIIJ() {
        View viewLY = this.LLJJJJJIL;
        if (viewLY == null) {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout == null) {
                frameLayout = null;
            }
            viewLY = LY(frameLayout);
            if (viewLY == null) {
                ScrollView scrollView = new ScrollView(getContext());
                this.LLJJJJJIL = scrollView;
                return scrollView;
            }
            this.LLJJJJJIL = viewLY;
        }
        return viewLY;
    }

    @Override // X.C0K7J
    public final void LLJJIJIL() {
        setUserVisibleHint(false);
    }

    public final View LY(View view) {
        if ((view instanceof RecyclerView) || (view instanceof ScrollView)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewLY = LY(viewGroup.getChildAt(i));
            if (viewLY != null) {
                return viewLY;
            }
        }
        return null;
    }

    public final C347911TMv MY() {
        C347911TMv c347911TMv = this.LLJJJJLIIL;
        if (c347911TMv == null) {
            synchronized (this) {
                c347911TMv = this.LLJJJJLIIL;
                if (c347911TMv == null) {
                    InterfaceC347951TMz.LIZ.getClass();
                    C347911TMv c347911TMv2 = new C347911TMv((InterfaceC347951TMz) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(InterfaceC347951TMz.class), (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class));
                    this.LLJJJJLIIL = c347911TMv2;
                    return c347911TMv2;
                }
            }
        }
        return c347911TMv;
    }

    @Override // X.C0K7J
    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void onCreate(Bundle bundle) {
        ShoppingAdsServiceImpl.WishListFragmentData parcelable;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (parcelable = arguments.getParcelable("power_viewpager_default_key")) == null) {
            return;
        }
        this.LLJJJJ = parcelable.location;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562102, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJ = false;
        C347911TMv c347911TMvMY = MY();
        c347911TMvMY.LIZJ.dispose();
        c347911TMvMY.LIZIZ.n0();
        0CqP.LIZLLL();
    }

    @Override // X.C0K7J
    public final void onPageSelected(int i) {
        setUserVisibleHint(true);
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        if (getUserVisibleHint()) {
            047M.onEventV3("ads_wishlist_tab_exit");
        }
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.ui.WishListFragment" : WishListFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (getUserVisibleHint() && this.LLJJJ) {
            047M.onEventV3("ads_wishlist_tab_enter");
        }
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AdSparkFragment sparkFragment;
        AdSparkContext sparkContext;
        final String strA0;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131402999);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131402998);
        Context context = view.getContext();
        IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils == null || (sparkFragment = iAdSparkUtils.LIZJ(true)) == null) {
            sparkFragment = new SparkFragment();
        }
        IAdSparkUtils iAdSparkUtils2 = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils2 == null || (sparkContext = iAdSparkUtils2.LIZLLL(context, (String) null, (Bundle) null, (Map) null, false)) == null) {
            sparkContext = new SparkContext();
        }
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService == null || (strA0 = iAdLandPagePreloadService.A0("lynx_feed")) == null) {
            strA0 = "";
        }
        if (03Eu.LIZ(strA0)) {
            if (1QzT.LIZ().enableLynxWishList) {
                sparkContext.LJJLIIIJJI("use_forest", true);
            }
            sparkContext.LJJLIIIJILLIZJL("access_key", strA0);
            sparkContext.LJJIII(0F2q.class, new 0F2q() { // from class: X.1TND
                public final 06DV LIZ(06DV r3) {
                    String str = strA0;
                    06DJ r0 = r3.LIZIZ;
                    if (r0 != null) {
                        r0.LIZ = str;
                    }
                    return r3;
                }
            });
        }
        Bundle bundle2 = new Bundle();
        0DNa.LIZ.getClass();
        0DMU.LIZ.getClass();
        0DMU.LIZJ(sparkContext);
        00fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContext).containerId, bundle2);
        sparkFragment.setArguments(bundle2);
        this.LLJJIJIIJIL = sparkFragment;
        00H0 r1 = getChildFragmentManager().LJIIJ();
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        r1.LJIJI(2131402998, fragment, (String) null);
        r1.LJIIJ();
        C347911TMv c347911TMvMY = MY();
        03nz<0PbG> r0 = c347911TMvMY.LIZLLL;
        r0.getClass();
        c347911TMvMY.LIZJ.LIZ(new 04pt(r0).LJJJI(new 03CQ() { // from class: X.1TN0
            public final boolean test(Object obj) {
                return obj instanceof C1TN1;
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS149S0100000_40_I1(c347911TMvMY, 50), 0Yar.LL));
        03nz<0PbG> r02 = c347911TMvMY.LIZLLL;
        r02.getClass();
        04pt r5 = new 04pt(r02);
        c347911TMvMY.LIZIZ.n0();
        04mt r2 = 0CqP.LJI();
        03nz<C1TN4> r12 = c347911TMvMY.LJ;
        r12.getClass();
        c347911TMvMY.LIZJ.LIZ(03D3.LJJJZ(r5, r2, new 04pt(r12)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS149S0100000_40_I1(this, 51), 0Yas.LL));
        MY().LIZIZ();
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = this.LLJJJIL;
        if (awS530S0100000_40_I1 != null) {
            awS530S0100000_40_I1.invoke();
        }
        this.LLJJJIL = null;
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/ui/WishListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMvWL3nTqFA8Y7bEqOFJapDidGZoYQX/PS+EucYHT1Piq1V+uu22C0jBkiDOzLRnaQN+yzjXk8zGbqNTTQr10=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z) {
            if (this.LLJJIJIIJIL != null) {
                C347911TMv c347911TMvMY = MY();
                SparkFragment sparkFragment = this.LLJJIJIIJIL;
                c347911TMvMY.LIZJ(sparkFragment != null ? sparkFragment : null, this.LLJJJJ);
            } else {
                this.LLJJJIL = new AwS530S0100000_40_I1(this, 120);
            }
            this.LLJJIJIL = true;
            047M.onEventV3("ads_wishlist_tab_enter");
        } else if (this.LLJJIJIL) {
            047M.onEventV3("ads_wishlist_tab_exit");
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(WishListFragment.class);
        }
    }

    @Override // X.C1TN8
    public final void tu() {
        boolean zLIZIZ;
        getContext();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            05hh r0 = this.LL;
            if (r0 == null) {
                r0 = null;
            }
            00fM.LLLZI(r0, 8);
            FrameLayout frameLayout = this.LLJJIJI;
            00fM.LJLLL(0, frameLayout != null ? frameLayout : null);
            return;
        }
        05hh r3 = this.LL;
        if (r3 == null) {
            r3 = null;
        }
        C56380K9x c56380K9x = new C56380K9x();
        1MNp.LIZ(c56380K9x, new AwS530S0100000_40_I1(this, 122));
        r3.setStatus(c56380K9x);
        FrameLayout frameLayout2 = this.LLJJIJI;
        00fM.LJLLL(8, frameLayout2 != null ? frameLayout2 : null);
    }
}
