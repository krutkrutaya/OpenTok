package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells;

import X.00fM;
import X.030D;
import X.030F;
import X.032S;
import X.03SI;
import X.04BV;
import X.04Zx;
import X.04au;
import X.05Bb;
import X.0AQj;
import X.0B1e;
import X.0Csr;
import X.0EsR;
import X.1Bhm;
import X.1Bht;
import X.AbstractC267371NSb;
import X.C0G77;
import X.C1NSS;
import X.C1NT3;
import X.C1NT5;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarSearch;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SearchCell extends BaseNavBarCell<C1NSS> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.BaseNavBarCell
    public final void g6(AbstractC267371NSb abstractC267371NSb) {
        FrameLayout frameLayout;
        PdpNavBarAssem pdpNavBarAssem;
        boolean z;
        0AQj entranceView;
        View view;
        ViewGroup viewGroup;
        String token;
        C0G77 c0g77LJFF;
        ArrayList<Float> arrayList;
        Float f;
        Integer viewWidth;
        Context context;
        C1NT5 c1nt5;
        1Bhm r11;
        IECommerceHostService iECommerceHostServiceLJFF;
        NavBarSearch navBarSearch;
        Integer num;
        C1NSS c1nss = (C1NSS) abstractC267371NSb;
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view2 instanceof FrameLayout) || (frameLayout = (FrameLayout) view2) == null || (pdpNavBarAssem = c1nss.LL) == null) {
            return;
        }
        NavBarElementExtraInfo navBarElementExtraInfo = c1nss.LLJJIJIIJIL.LIZIZ.extraInfo;
        boolean z2 = false;
        if (navBarElementExtraInfo == null || (navBarSearch = navBarElementExtraInfo.search) == null || (num = navBarSearch.displayMode) == null || num.intValue() != 2) {
            z = false;
            entranceView = pdpNavBarAssem.LLJJJJJIL;
        } else {
            z = true;
            entranceView = pdpNavBarAssem.LLJJJJ;
        }
        if (entranceView == null) {
            032S r0 = pdpNavBarAssem.LLJJIJIIJIL;
            if (r0 == null || (context = r0.getContext()) == null || (c1nt5 = pdpNavBarAssem.ft().LLJJJIL) == null || (r11 = c1nt5.nl(z)) == null) {
                return;
            }
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
                04au.LIZ(jLIZIZ, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IEcomSearchDependencyService.class);
            }
            entranceView = ((IEcomSearchDependencyService) iECommerceHostServiceLJFF).getEntranceView(context, 0Csr.PDP, r11, (LifecycleOwner) null, new AwS528S0100000_38_I1(pdpNavBarAssem, 1277));
            if (entranceView == null) {
                return;
            }
            if (entranceView.getEntranceViewType() != 0EsR.SINGLE_SEARCH_BTN) {
                entranceView.ur((1Bht) null, AFwS181S0000000_7_I1.get$arr$(116));
            }
            if (z) {
                pdpNavBarAssem.LLJJJJ = entranceView;
            } else {
                pdpNavBarAssem.LLJJJJJIL = entranceView;
            }
        }
        C1NT3 c1nt3 = c1nss.LLJJIJIIJIL;
        if ((entranceView instanceof View) && (view = (View) entranceView) != null) {
            if (entranceView.getEntranceViewType() == 0EsR.SINGLE_SEARCH_BTN) {
                z2 = true;
                Context context2 = frameLayout.getContext();
                Icon icon = c1nt3.LIZIZ.icon;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((icon == null || (viewWidth = icon.getViewWidth()) == null) ? 20 : viewWidth.intValue())));
                NavBarElementStyle navBarElementStyle = c1nt3.LIZJ;
                entranceView.rs(iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((navBarElementStyle == null || (arrayList = navBarElementStyle.padding) == null || (f = (Float) 03SI.LJJLIIIIJ(arrayList)) == null) ? 4 : 05Bb.LIZJ(f.floatValue())))), 0, 0, 0);
                Icon icon2 = c1nt3.LIZIZ.icon;
                if (icon2 != null && (token = icon2.getToken()) != null && (true ^ c0.LJJJJJ(token))) {
                    try {
                        c0g77LJFF = 0B1e.LJFF(context2, token);
                        030D.constructor-impl(c0g77LJFF);
                    } catch (Throwable th) {
                        c0g77LJFF = new 030F(th);
                        030D.constructor-impl(c0g77LJFF);
                    }
                    if (030D.isFailure-impl(c0g77LJFF)) {
                        c0g77LJFF = null;
                    }
                    C0G77 c0g77 = c0g77LJFF;
                    if (c0g77 != null) {
                        entranceView.Lg(c0g77.LIZ, c0g77.LIZIZ);
                    }
                }
            }
            if (view.getParent() != frameLayout) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
                00fM.LJJJIL(frameLayout);
                frameLayout.addView(view, z2 ? new FrameLayout.LayoutParams(-2, -2, 17) : new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(32)), 16));
            }
        }
        C1NT5 c1nt52 = pdpNavBarAssem.ft().LLJJJIL;
        if (c1nt52 != null) {
            c1nt52.dd(c1nss, entranceView);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-2, -1));
        return frameLayout;
    }
}
