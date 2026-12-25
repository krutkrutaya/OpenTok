package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module;

import X.02y4;
import X.030D;
import X.030F;
import X.1Aj8;
import X.1BK8;
import X.1RNS;
import X.C09350GNy;
import X.InterfaceC09280GNr;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ISearchAdPreloadModule;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ams.SearchAppMeasurementModule;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GlobalSearchAdModuleImpl implements IGlobalSearchAdModule {
    public final Stack<InterfaceC09280GNr> LIZ = new Stack<>();

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final void LIZ(Context context) {
        Unit unit;
        try {
            Stack<InterfaceC09280GNr> stack = this.LIZ;
            InterfaceC09280GNr interfaceC09280GNrPop = stack.pop();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Stack pop : element hashcode = ");
            sbLIZ.append(interfaceC09280GNrPop != null ? interfaceC09280GNrPop.hashCode() : 0);
            sbLIZ.append(", size = ");
            sbLIZ.append(stack.size());
            02y4.LIZIZ(sbLIZ);
            int i = C09350GNy.LIZ;
            InterfaceC09280GNr interfaceC09280GNr = interfaceC09280GNrPop;
            if (interfaceC09280GNr != null) {
                interfaceC09280GNr.LIZ(context);
            }
            ((ISearchAdPreloadModule) ServiceManager.get().getService(ISearchAdPreloadModule.class)).LIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final 1RNS LIZIZ(Aweme aweme) {
        InterfaceC09280GNr interfaceC09280GNrLIZJ = LIZJ();
        if (interfaceC09280GNrLIZJ != null) {
            return interfaceC09280GNrLIZJ.LJFF(aweme);
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final InterfaceC09280GNr LIZJ() {
        InterfaceC09280GNr interfaceC09280GNrPeek;
        try {
            interfaceC09280GNrPeek = this.LIZ.peek();
            030D.constructor-impl(interfaceC09280GNrPeek);
        } catch (Throwable th) {
            interfaceC09280GNrPeek = new 030F(th);
            030D.constructor-impl(interfaceC09280GNrPeek);
        }
        if (030D.isFailure-impl(interfaceC09280GNrPeek)) {
            interfaceC09280GNrPeek = null;
        }
        return interfaceC09280GNrPeek;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final void LIZLLL(final View view, final Fragment fragment, final 1Aj8 r7) {
        Stack<InterfaceC09280GNr> stack = this.LIZ;
        InterfaceC09280GNr interfaceC09280GNr = new InterfaceC09280GNr(view, fragment, r7) { // from class: X.0GO0
            public final View LIZ;
            public final Fragment LIZIZ;
            public final 00X3<String, 1BK8> LIZJ = new 00X3<>(100);
            public final 00X3<String, 1RNS> LIZLLL = new 00X3<>(100);
            public final 02zH LJ = 02zF.LIZJ(new 0RKN());
            public final 02zH LJFF = 02zF.LIZJ(new 0RKO());
            public final 02zH LJI = 02zF.LIZJ(new 0RKP());
            public 1Aj4 LJII;
            public final 02zH LJIIIIZZ;
            public 1ZHF LJIIIZ;
            public final C09360GNz LJIIJ;

            {
                this.LIZ = view;
                this.LIZIZ = fragment;
                this.LJII = (!0Qef.LIZ() || r7 == null) ? null : new 1Aj4(r7);
                this.LJIIIIZZ = 02zF.LIZJ(new 0RKQ());
                this.LJIIJ = new C09360GNz();
            }

            @Override // X.InterfaceC09280GNr
            public final void LIZ(Context context) {
                IFeedService iFeedServiceLIZ;
                1ZHF r1 = this.LJIIIZ;
                if (r1 != null) {
                    r1.LJI = true;
                    r1.LIZ();
                }
                if (((Boolean) 0Jod.LJ.getValue()).booleanValue()) {
                    int i = C09350GNy.LIZ;
                    ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
                    if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null) {
                        iFeedServiceLIZ.LIZ(context, "general_search");
                    }
                }
                0RLG r5 = (0RLG) this.LJIIIIZZ.getValue();
                r5.getClass();
                if (((Boolean) 0RoB.LIZ.getValue()).booleanValue() && (!r5.LJI.isEmpty())) {
                    if (06SG.LIZIZ()) {
                        String str = r5.LIZ;
                        boolean zLIZJ = 06SG.LIZJ(str);
                        if (097s.LIZ || zLIZJ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("clearVisibleCallbacks, size = ");
                            sbLIZ.append(r5.LJI.size());
                            097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
                        }
                    } else {
                        String str2 = r5.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("clearVisibleCallbacks, size = ");
                        sbLIZ2.append(r5.LJI.size());
                        07ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
                    }
                    r5.LJI.clear();
                }
            }

            public final 1RNN LIZIZ(1RNV r5) {
                String aid;
                1RNN r3 = new 1RNN(r5);
                Aweme aweme = r5.LIZ;
                if (aweme != null) {
                    aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                } else {
                    aid = "default";
                }
                this.LIZLLL.LIZLLL(aid, r3);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createSearchDetailModule: module = ");
                sbLIZ.append(r3.hashCode());
                sbLIZ.append(" aid = ");
                Aweme aweme2 = r5.LIZ;
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                sbLIZ.append(" requestId = ");
                Aweme aweme3 = r5.LIZ;
                sbLIZ.append(aweme3 != null ? aweme3.getRequestId() : null);
                02y4.LIZIZ(sbLIZ);
                int i = C09350GNy.LIZ;
                return r3;
            }

            @Override // X.InterfaceC09280GNr
            public final void LIZLLL(boolean z) {
                Context context;
                02LM r1;
                Fragment fragment2;
                View view2 = this.LIZ;
                if (view2 == null || (context = view2.getContext()) == null || (r1 = 04Ae.LIZIZ(context)) == null || !SAFHelper.LJJJJL(r1, this.LIZ) || SAFHelper.LJJJJIZL(this.LIZIZ, r1) || SAFHelper.LJJJJ(this.LIZIZ, r1) || (fragment2 = this.LIZIZ) == null || !fragment2.isAdded()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLandPageFragmentVisibilityChange: visible = ");
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
                int i = C09350GNy.LIZ;
                if (z) {
                    1RLo.LJII(this.LIZIZ, this.LIZ, Lifecycle.State.STARTED);
                } else {
                    1RLo.LJII(this.LIZIZ, this.LIZ, Lifecycle.State.RESUMED);
                }
            }

            @Override // X.InterfaceC09280GNr
            public final 1RMd LJ(Aweme aweme, String str, boolean z, boolean z2) {
                AwemeSearchAdModel searchAdInfo;
                if (aweme == null) {
                    return null;
                }
                if (str == null || str.length() == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(aweme.getAid());
                    sbLIZ.append(aweme.getRequestId());
                    str = 02y4.LIZIZ(sbLIZ);
                }
                1RMd r4 = (1RMd) ((00X3) this.LJFF.getValue()).LIZJ(str);
                if (z2) {
                    return r4;
                }
                if (!z && r4 != null) {
                    return r4;
                }
                1RN4 r3 = new 1RN4();
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(aweme.getAid());
                    AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                    sbLIZ2.append(awemeRawAd2 != null ? Integer.valueOf(awemeRawAd2.getRit()) : null);
                    sbLIZ2.append(r4 != null ? r4.hashCode() : 0);
                    searchAdInfo.setSearchItemId(02y4.LIZIZ(sbLIZ2));
                }
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                if (awemeRawAd3 != null) {
                    awemeRawAd3.getSearchAdInfo();
                }
                ((00X3) this.LJFF.getValue()).LIZLLL(str, r3);
                return r3;
            }

            @Override // X.InterfaceC09280GNr
            public final 1RNS LJFF(Aweme aweme) {
                1RNN r1;
                if (aweme == null) {
                    return null;
                }
                try {
                    00X3<String, 1RNS> r12 = this.LIZLLL;
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    r1 = (1RNS) r12.LIZJ(aid);
                    if (r1 == null) {
                        int i = C09350GNy.LIZ;
                        r1 = LIZIZ(new 1RNV(aweme));
                    }
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                return (1RNS) (030D.isFailure-impl(r1) ? null : r1);
            }

            @Override // X.InterfaceC09280GNr
            public final 1RNa LJI(1AyN r5) {
                Aweme aweme = r5.getAweme();
                if (aweme == null) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(aweme.getRequestId());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                1RNa r1 = (1RMd) ((00X3) this.LJFF.getValue()).LIZJ(strLIZIZ);
                if (r1 != null) {
                    if (r1 instanceof 1RNa) {
                        return r1;
                    }
                    return null;
                }
                1RNa r2 = new 1RNa(r5);
                this.LIZJ.LIZLLL(strLIZIZ, r2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("create searchItemModule: module = ");
                sbLIZ2.append(r2.hashCode());
                sbLIZ2.append(" key = ");
                sbLIZ2.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ2);
                int i = C09350GNy.LIZ;
                return r2;
            }

            @Override // X.InterfaceC09280GNr
            public final void LJII(Function0<Unit> function0) {
                1Aj4 r0 = this.LJII;
                if (r0 == null) {
                    function0.invoke();
                    return;
                }
                ReentrantLock reentrantLock = r0.LJIIJJI;
                reentrantLock.lock();
                try {
                    function0.invoke();
                } finally {
                    reentrantLock.unlock();
                }
            }

            @Override // X.InterfaceC09280GNr
            public final C09360GNz LJIIIIZZ() {
                return this.LJIIJ;
            }

            @Override // X.InterfaceC09280GNr
            public final void LJIIIZ(List list, C0GRF c0grf) {
                1Aj4 r1 = this.LJII;
                if (r1 != null) {
                    04Vh.LIZIZ(new 0lWE(list, r1, c0grf));
                }
            }

            @Override // X.InterfaceC09280GNr
            public final 1BCe LJIIJ(String str, boolean z) {
                if (str.length() == 0) {
                    return null;
                }
                1BCe r0 = (1BCe) ((00X3) this.LJI.getValue()).LIZJ(str);
                if (!z && r0 != null) {
                    return r0;
                }
                1RML r1 = new 1RML();
                ((00X3) this.LJI.getValue()).LIZLLL(str, r1);
                return r1;
            }

            @Override // X.InterfaceC09280GNr
            public final void LJIIJJI(SearchMixFeed searchMixFeed, 00I3 r4) {
                1Aj4 r1 = this.LJII;
                if (r1 != null) {
                    04Vh.LIZIZ(new 0lWF(r1, searchMixFeed, r4));
                }
            }

            @Override // X.InterfaceC09280GNr
            public final 1BK8 LJIIL(Aweme aweme) {
                String str;
                Map searchAdExtraParams;
                1BK8 r0;
                if (aweme == null) {
                    return null;
                }
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                AwemeSearchAdModel searchAdInfo = awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getSearchAdInfo() : null;
                if (searchAdInfo != null) {
                    Integer num = searchAdInfo.feedType;
                    String str2 = searchAdInfo.searchAdCacheKey;
                    if (str2 != null && str2.length() != 0 && num != null && 116 == num.intValue() && (r0 = (1BK8) this.LIZJ.LIZJ(str2)) != null) {
                        return r0;
                    }
                }
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd == null || (searchAdExtraParams = awemeRawAd.getSearchAdExtraParams()) == null || (str = (String) searchAdExtraParams.get("search_item_id")) == null) {
                    str = "";
                }
                1BK8 r2 = (1BK8) this.LIZJ.LIZJ(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getItemModule: module = ");
                sbLIZ.append(r2 != null ? r2.hashCode() : 0);
                sbLIZ.append(" key = ");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                02y4.LIZIZ(sbLIZ);
                int i = C09350GNy.LIZ;
                return r2;
            }

            @Override // X.InterfaceC09280GNr
            public final void LJIILIIL(String str, 1BK8 r5) {
                this.LIZJ.LIZLLL(str, r5);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addItemModuleWithKey: key = ");
                sbLIZ.append(str);
                sbLIZ.append(", module = ");
                sbLIZ.append(r5.hashCode());
                sbLIZ.append(" aid = ");
                Aweme aweme = ((1RNb) r5.Ec()).getAweme();
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                sbLIZ.append(" requestId = ");
                Aweme aweme2 = ((1RNb) r5.Ec()).getAweme();
                sbLIZ.append(aweme2 != null ? aweme2.getRequestId() : null);
                02y4.LIZIZ(sbLIZ);
                int i = C09350GNy.LIZ;
            }

            @Override // X.InterfaceC09280GNr
            public final SearchAppMeasurementModule LJIILJJIL(Aweme aweme, 1B2k r4) {
                if (SearchAppMeasurementModule.LLJJJJ.LJI(aweme) == null) {
                    return null;
                }
                return new SearchAppMeasurementModule((1RWw) r4.invoke());
            }

            @Override // X.InterfaceC09280GNr
            public final void LJIILL(Aweme aweme) {
                1Aj4 r0 = this.LJII;
                if (r0 != null) {
                    r0.LIZJ(aweme);
                }
            }

            @Override // X.InterfaceC09280GNr
            public final void LJIILLIIL() {
                1ZHF r0 = this.LJIIIZ;
                if (r0 != null) {
                    r0.LIZ();
                }
                Iterator it = ((LinkedHashMap) ((00X3) this.LJI.getValue()).LJIIIIZZ()).entrySet().iterator();
                while (it.hasNext()) {
                    ((1Avu) ((Map.Entry) it.next()).getValue()).onDestroy();
                }
                Iterator it2 = ((LinkedHashMap) this.LIZJ.LJIIIIZZ()).entrySet().iterator();
                while (it2.hasNext()) {
                    ((1Avu) ((Map.Entry) it2.next()).getValue()).onDestroy();
                }
                C09360GNz c09360GNz = this.LJIIJ;
                c09360GNz.LIZ.LJIIIZ(-1);
                c09360GNz.LIZIZ.LJIIIZ(-1);
                c09360GNz.LJII.LJIIIZ(-1);
                c09360GNz.LIZJ = EnumC09300GNt.UNKNOWN;
                c09360GNz.LIZLLL = false;
                c09360GNz.LJ = -1;
                c09360GNz.LJFF = null;
            }

            @Override // X.InterfaceC09280GNr
            public final void LJIIZILJ(int i, Integer num) {
                Integer num2;
                1Aj4 r1 = this.LJII;
                if (r1 == null || (num2 = r1.LJI) == null || num2.intValue() != i) {
                    return;
                }
                r1.LJI = num;
                if (num != null) {
                    r1.LJII.add(num);
                }
            }

            @Override // X.InterfaceC09280GNr
            public final void LJIJ(String str, 07ZH r4) {
                1Aj4 r1 = this.LJII;
                if (r1 == null || str == null || str.length() == 0 || !Intrinsics.LJI(str, r1.LJFF)) {
                    return;
                }
                r1.LJ = new WeakReference(r4);
            }

            @Override // X.InterfaceC09280GNr
            public final 1ZHF LJIJI() {
                1ZHF r0 = this.LJIIIZ;
                if (r0 != null) {
                    return r0;
                }
                1ZHF r02 = new 1ZHF();
                this.LJIIIZ = r02;
                return r02;
            }

            @Override // X.InterfaceC09280GNr
            public final void LJIJJ(1BK8 r6) {
                String strLIZIZ;
                Aweme aweme = ((1RNb) r6.Ec()).getAweme();
                if (aweme != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(aweme.getAid());
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    sbLIZ.append(awemeRawAd != null ? Integer.valueOf(awemeRawAd.getRit()) : null);
                    sbLIZ.append(r6.hashCode());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                    if (awemeRawAd2 != null) {
                        awemeRawAd2.appendExtraParamInCommercializeSearch("search_item_id", strLIZIZ);
                    }
                } else {
                    strLIZIZ = null;
                }
                this.LIZJ.LIZLLL(strLIZIZ == null ? "default" : strLIZIZ, r6);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("addItemModule: module = ");
                sbLIZ2.append(r6.hashCode());
                sbLIZ2.append(" aid = ");
                Aweme aweme2 = ((1RNb) r6.Ec()).getAweme();
                sbLIZ2.append(aweme2 != null ? aweme2.getAid() : null);
                sbLIZ2.append(" requestId = ");
                Aweme aweme3 = ((1RNb) r6.Ec()).getAweme();
                sbLIZ2.append(aweme3 != null ? aweme3.getRequestId() : null);
                sbLIZ2.append(", key = ");
                sbLIZ2.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ2);
                int i = C09350GNy.LIZ;
            }

            @Override // X.InterfaceC09280GNr
            public final 1ROS LJIJJLI(1B2d r2) {
                return new 1ROS(r2);
            }

            @Override // X.InterfaceC09280GNr
            public final 1AjC LJIL(1Aj7 r2) {
                1Aj4 r0 = this.LJII;
                if (r0 != null) {
                    return r0.LIZ(r2);
                }
                return null;
            }

            @Override // X.InterfaceC09280GNr
            public final 1AjC LJJ(String str) {
                1Aj4 r2 = this.LJII;
                if (r2 == null || !Intrinsics.LJI(str, r2.LJFF)) {
                    return null;
                }
                return r2.LIZ(1Aj7.INFLOW);
            }

            @Override // X.InterfaceC09280GNr
            public final 0RLG LJJI() {
                return (0RLG) this.LJIIIIZZ.getValue();
            }

            @Override // X.InterfaceC09280GNr
            public final void LJJIFFI() {
                00X3<String, 1RNS> r0;
                02zH r02 = 1EsQ.LIZ;
                if (!1EsQ.LIZIZ || (r0 = this.LIZLLL) == null) {
                    return;
                }
                Iterator it = ((LinkedHashMap) r0.LJIIIIZZ()).entrySet().iterator();
                while (it.hasNext()) {
                    ((1RNS) ((Map.Entry) it.next()).getValue()).onDestroy();
                }
            }

            @Override // X.InterfaceC09280GNr
            public final void LJJII() {
                this.LJII = null;
            }

            @Override // X.InterfaceC09280GNr
            public final void LJJIII(String str) {
                07ZG r0;
                1Aj4 r3 = this.LJII;
                if (r3 == null || !Intrinsics.LJI(str, r3.LJFF)) {
                    return;
                }
                ((ArrayList) r3.LIZLLL).clear();
                WeakReference weakReference = r3.LJ;
                if (weakReference == null || (r0 = (07ZG) weakReference.get()) == null) {
                    return;
                }
                ((ArrayList) r3.LIZLLL).addAll(r0.Nq());
                r3.LJ = null;
            }

            @Override // X.InterfaceC09280GNr
            public final void LJJIIJ(Integer num, List list) {
                1Aj4 r1 = this.LJII;
                if (r1 != null) {
                    r1.LJI = num;
                    r1.LJ = null;
                    ((ArrayList) r1.LIZLLL).clear();
                    ((ArrayList) r1.LIZLLL).addAll(list);
                    Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(list);
                    if (aweme != null) {
                        r1.LIZJ(aweme);
                    }
                }
            }

            @Override // X.InterfaceC09280GNr
            public final 1BK8 LJJIIJZLJL(String str) {
                if (str == null || str.length() == 0 || this.LIZJ.LJI() < 1) {
                    return null;
                }
                return (1BK8) this.LIZJ.LIZJ(str);
            }

            @Override // X.InterfaceC09280GNr
            public final boolean LJJIIZ() {
                View view2;
                Context context;
                02LM r1;
                04Oa r0 = 03C4.LIZIZ();
                Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
                IFeedAdService iFeedAdService = (IFeedAdService) PluggableExtentionKt.pluggableSpi$default(IFeedAdService.class, false, false, false, 14, (Object) null);
                if ((iFeedAdService != null && iFeedAdService.LIZ(activityLIZIZ)) || (view2 = this.LIZ) == null || (context = view2.getContext()) == null || (r1 = 04Ae.LIZIZ(context)) == null || SAFHelper.LJJJJIZL(this.LIZIZ, r1) || SAFHelper.LJJJJ(this.LIZIZ, r1)) {
                    return false;
                }
                return SAFHelper.LJJJJL(r1, this.LIZ);
            }
        };
        stack.push(interfaceC09280GNr);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stack push : element hashcode = ");
        sbLIZ.append(interfaceC09280GNr.hashCode());
        sbLIZ.append(", size = ");
        sbLIZ.append(stack.size());
        02y4.LIZIZ(sbLIZ);
        int i = C09350GNy.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final 1BK8 LJ(Aweme aweme) {
        InterfaceC09280GNr interfaceC09280GNrLIZJ = LIZJ();
        if (interfaceC09280GNrLIZJ != null) {
            return interfaceC09280GNrLIZJ.LJIIL(aweme);
        }
        return null;
    }
}
