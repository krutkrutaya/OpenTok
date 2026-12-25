package com.ss.android.ugc.aweme.slash.page;

import X.01tz;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.039i;
import X.03SI;
import X.04Ua;
import X.05CD;
import X.05w0;
import X.0PLR;
import X.0cLY;
import X.C112J;
import X.C11IX;
import X.C11PD;
import X.C11TV;
import X.C1248111Tz;
import X.C1324111jj;
import X.C1324211jk;
import X.C1453612Ba;
import X.EnumC1326411k6;
import X.InterfaceC1223011Ki;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData;
import com.ss.android.ugc.aweme.slash.data.NodeUpdate;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.data.SlashTabVmOwnerStore;
import com.ss.android.ugc.aweme.slash.data.SlashVm;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class SlashTabPageFragment extends SlashFragment<C11PD> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYgKDHELIOSw7ZjUtLip9GyktOicHKSccKCg2DjctLiI2JjE=";
    public final 02zH d;
    public final 02zH e;

    public SlashTabPageFragment() {
        02yg r2 = 02yg.NONE;
        this.d = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 1393));
        this.e = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 1392));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean E30() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C1453612Ba<C11PD> L00() {
        String strU50 = u50();
        t50();
        return new C1453612Ba<>(new C11PD(strU50));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean LLJJJIL() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment, X.C11KI
    public final int LLLLJ() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashApiResponse O00() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR P00() {
        return C1324211jk.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR R00() {
        return C1324211jk.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam S00() {
        return new SlashRequestParam("slash", "slash_tab_page", (Object) null, 02y9.LJII(), (Object) null, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C112J V00() {
        String strU50 = u50();
        if (strU50 == null) {
            return null;
        }
        C112J c112j = v20().LLJJJ;
        if (c112j != null) {
            C11TV.LJ().LIZIZ(new AwS141S1100000_28_I1(this, strU50, 15));
            return c112j;
        }
        C1324111jj c1324111jjS50 = s50(strU50);
        if (c1324111jjS50 == null) {
            C11TV.LJ().LIZIZ(new AwS141S1100000_28_I1(this, strU50, 16));
            return null;
        }
        n pageData = c1324111jjS50.LIZIZ.getPageData();
        if (pageData == null) {
            C11TV.LJ().LIZIZ(new AwS141S1100000_28_I1(this, strU50, 17));
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            SlashPage slashPage = (SlashPage) 04Ua.LIZ(pageData, SlashPage.class);
            if (slashPage != null) {
                InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                C112J c112jLJII = C11TV.LJII(new SlashApiResponse(slashPage, null));
                c1324111jjS50.LIZIZ.releasePageData();
                return c112jLJII;
            }
        } catch (Throwable th) {
            C11TV.LJ().LIZ(null, new AwS109S1200000_28_I1(this, strU50, th, 7));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0072 A[PHI: r1
  0x0072: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v10 java.lang.String) binds: [B:36:0x006f, B:12:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V30() {
        /*
            r22 = this;
            r6 = r22
            java.lang.String r5 = r6.u50()
            r2 = 0
            r7 = 1
            if (r5 == 0) goto Le6
            int r0 = r5.length()
            if (r0 == 0) goto Le6
            X.11jj r8 = r6.s50(r5)
            r4 = 0
            if (r8 == 0) goto L3f
            com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData r0 = r8.LIZIZ
            if (r0 == 0) goto L6e
            java.lang.String r1 = r0.getFetchMode()
        L1f:
            com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData r0 = r8.LIZIZ
            if (r0 == 0) goto L72
            java.lang.String r3 = r0.getLoadStrategy()
        L27:
            if (r1 == 0) goto L43
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            if (r1 == 0) goto L43
            int r0 = r1.length()
            if (r0 == 0) goto L43
            java.lang.String r0 = "on_demand"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4d
        L3f:
            r6.k40()
            return
        L43:
            if (r3 == 0) goto L3f
            java.lang.String r0 = "lazy"
            boolean r0 = kotlin.text.w.LJIJJ(r3, r0, r7)
            if (r0 != r7) goto L3f
        L4d:
            if (r8 == 0) goto Ld7
            java.lang.String r3 = r8.LIZ
            if (r3 == 0) goto Ld7
            int r0 = r3.length()
            if (r0 == 0) goto Ld7
            com.ss.android.ugc.aweme.slash.page.SlashFragment r16 = r6.r50()
            if (r16 != 0) goto L74
            X.11Ki r2 = X.C11TV.LJ()
            kotlin.jvm.internal.AwS141S1100000_28_I1 r1 = new kotlin.jvm.internal.AwS141S1100000_28_I1
            r0 = 20
            r1.<init>(r6, r5, r0)
            r2.LIZ(r4, r1)
            return
        L6e:
            r1 = r4
            if (r8 == 0) goto L72
            goto L1f
        L72:
            r3 = r4
            goto L27
        L74:
            X.11IX r8 = r16.vY2()
            com.ss.android.ugc.aweme.slash.data.SlashParam r4 = new com.ss.android.ugc.aweme.slash.data.SlashParam
            r6 = 0
            com.ss.android.ugc.aweme.slash.data.NodeUpdate r1 = new com.ss.android.ugc.aweme.slash.data.NodeUpdate
            java.lang.String r0 = "update"
            r1.<init>(r0, r3)
            java.util.List r0 = java.util.Collections.singletonList(r1)
            r14 = 0
            r4.<init>(r6, r6, r0)
            com.ss.android.ugc.aweme.slash.data.SlashRequestParam r9 = new com.ss.android.ugc.aweme.slash.data.SlashRequestParam
            java.lang.String r10 = r8.LIZ
            java.lang.String r11 = r8.LIZIZ
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            java.lang.String r12 = X.04Ua.LJI(r4)
            r0 = 3
            kotlin.Pair[] r6 = new kotlin.Pair[r0]
            kotlin.Pair r8 = new kotlin.Pair
            java.lang.String r1 = "mock_request"
            java.lang.String r0 = "load_tab"
            r8.<init>(r1, r0)
            r6[r2] = r8
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "tab_id"
            r1.<init>(r0, r5)
            r6[r7] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "tab_key"
            r1.<init>(r0, r5)
            r0 = 2
            r6[r0] = r1
            java.util.Map r13 = X.02y9.LJIIJJI(r6)
            r15 = r14
            r9.<init>(r10, r11, r12, r13, r14, r15)
            java.util.List r19 = java.util.Collections.singletonList(r4)
            X.11Kg r0 = new X.11Kg
            r0.<init>(r2, r2)
            r17 = r9
            r18 = r3
            r20 = r14
            r21 = r0
            r16.Tc1(r17, r18, r19, r20, r21)
            return
        Ld7:
            X.11Ki r2 = X.C11TV.LJ()
            kotlin.jvm.internal.AwS141S1100000_28_I1 r1 = new kotlin.jvm.internal.AwS141S1100000_28_I1
            r0 = 19
            r1.<init>(r6, r5, r0)
            r2.LIZ(r4, r1)
            return
        Le6:
            r6.k40()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.page.SlashTabPageFragment.V30():void");
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> c40() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C112J f50(C112J c112j, EnumC1326411k6 enumC1326411k6) {
        return c112j;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashVm n10() {
        String strU50 = u50();
        SlashFragment<?> slashFragmentR50 = r50();
        if (strU50 == null || strU50.length() == 0 || slashFragmentR50 == null) {
            return (SlashVm) ViewModelProviders.of(this).get(SlashVm.class);
        }
        HashMap map = ViewModelProviders.of(slashFragmentR50).get(SlashTabVmOwnerStore.class).LL;
        Object viewModelStore = map.get(strU50);
        if (viewModelStore == null) {
            viewModelStore = new ViewModelStore();
            map.put(strU50, viewModelStore);
        }
        return (SlashVm) new ViewModelProvider((ViewModelStore) viewModelStore, new ViewModelProvider.NewInstanceFactory(), 01tz.LIZJ).get(SlashVm.class);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (viewOnCreateView == null) {
            viewGroup2 = null;
        } else {
            viewGroup2 = new 0cLY(layoutInflater.getContext());
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            05CD.LIZJ(viewGroup2);
            viewGroup2.setLayoutParams(layoutParams);
            viewGroup2.addView(viewOnCreateView, new FrameLayout.LayoutParams(-1, -1));
        }
        if (!(viewGroup2 instanceof View)) {
            viewGroup2 = null;
        }
        if (viewGroup2 != null) {
            try {
                ViewTreeLifecycleOwner.set(viewGroup2, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewGroup2, this);
                viewGroup2.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewGroup2;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewGroup2;
    }

    public final void q50(n nVar) {
        SlashPage slashPage;
        C1324111jj c1324111jjS50;
        SlashTabPageData slashTabPageData;
        NodeUpdate nodeUpdate;
        if (getView() == null) {
            C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(this, 1391));
            return;
        }
        k kVarLJJIIJ = nVar.LJJIIJ("nodes");
        if (kVarLJJIIJ != null) {
            List<SlashParam> listSingletonList = null;
            if (kVarLJJIIJ instanceof n) {
                n nVarLJIILL = kVarLJJIIJ.LJIILL();
                if (nVarLJIILL.size() == 0) {
                    return;
                }
                List listLLIIL = 03SI.LLIIL(nVarLJIILL.LJJIJL());
                n nVar2 = new n();
                k kVarLJJIIJ2 = nVar.LJJIIJ("page_info");
                if (kVarLJJIIJ2 != null) {
                    nVar2.LJJ("page_info", kVarLJJIIJ2);
                }
                n nVar3 = new n();
                List listSingletonList2 = Collections.singletonList("body");
                h hVar = new h();
                Iterator it2 = listSingletonList2.iterator();
                while (it2.hasNext()) {
                    hVar.LJJIFFI((String) it2.next());
                }
                nVar3.LJJ("page", hVar);
                h hVar2 = new h();
                Iterator it3 = listLLIIL.iterator();
                while (it3.hasNext()) {
                    hVar2.LJJIFFI((String) it3.next());
                }
                nVar3.LJJ("body", hVar2);
                nVar2.LJJ("layout", nVar3);
                nVar2.LJJ("nodes", nVarLJIILL);
                try {
                    04Ua.LIZ.getClass();
                    slashPage = (SlashPage) 04Ua.LIZ(nVar2, SlashPage.class);
                    030D.constructor-impl(slashPage);
                } catch (Throwable th) {
                    slashPage = new 030F(th);
                    030D.constructor-impl(slashPage);
                }
                if (030D.isFailure-impl(slashPage)) {
                    slashPage = null;
                }
                SlashPage slashPage2 = slashPage;
                if (slashPage2 == null) {
                    return;
                }
                InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                C112J c112jLJJJJL = C112J.LJJJJL(C11TV.LJII(new SlashApiResponse(slashPage2, null)), null, true, false, null, 29);
                k kVarLJJIIJ3 = nVar.LJJIIJ("node_update_list");
                if (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof h)) {
                    h hVarLJIILJJIL = kVarLJJIIJ3.LJIILJJIL();
                    ArrayList arrayList = new ArrayList();
                    Iterator it4 = hVarLJIILJJIL.iterator();
                    while (it4.hasNext()) {
                        k kVar = (k) it4.next();
                        try {
                            04Ua.LIZ.getClass();
                            nodeUpdate = (NodeUpdate) 04Ua.LIZ(kVar, NodeUpdate.class);
                            030D.constructor-impl(nodeUpdate);
                        } catch (Throwable th2) {
                            nodeUpdate = new 030F(th2);
                            030D.constructor-impl(nodeUpdate);
                        }
                        if (!030D.isFailure-impl(nodeUpdate) && nodeUpdate != null) {
                            arrayList.add(nodeUpdate);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        listSingletonList = Collections.singletonList(new SlashParam(null, null, arrayList));
                    }
                }
                yZ(c112jLJJJJL, listSingletonList);
                String strU50 = u50();
                if (strU50 == null || (c1324111jjS50 = s50(strU50)) == null || (slashTabPageData = c1324111jjS50.LIZIZ) == null) {
                    return;
                }
                slashTabPageData.releasePageData();
            }
        }
    }

    public final SlashFragment<?> r50() {
        for (SlashFragment<?> parentFragment = getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if ((parentFragment instanceof SlashFragment) && !(parentFragment instanceof SlashTabPageFragment)) {
                return parentFragment;
            }
        }
        return null;
    }

    public final C1324111jj s50(String str) {
        Pair<String, SlashTabPageData> pairP10;
        SlashFragment<?> slashFragmentR50 = r50();
        if (slashFragmentR50 == null || (pairP10 = slashFragmentR50.P10(str)) == null) {
            return null;
        }
        return new C1324111jj((String) pairP10.getFirst(), (SlashTabPageData) pairP10.getSecond());
    }

    public final String t50() {
        return (String) this.e.getValue();
    }

    public final String u50() {
        return (String) this.d.getValue();
    }

    @Override // X.C11KI
    public final C11IX vY2() {
        return new C11IX("slash", "slash_tab_page", "slash_tab_page", null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean x40() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean y00(C112J c112j) {
        List<C1248111Tz> listLJJJJJ;
        return !(c112j == null || (listLJJJJJ = c112j.LJJJJJ()) == null || listLJJJJJ.isEmpty());
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam y30(SlashRequestParam slashRequestParam) {
        return slashRequestParam;
    }
}
