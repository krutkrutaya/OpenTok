package com.ss.android.ugc.aweme.ecommerce.search.cart;

import X.00fM;
import X.01H3;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038p;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.043d;
import X.05uX;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06HB;
import X.06Kz;
import X.06ke;
import X.06s6;
import X.06z7;
import X.096U;
import X.0Dfx;
import X.0Epy;
import X.0FDd;
import X.0FEM;
import X.0GT3;
import X.0Glf;
import X.0MEf;
import X.0kSv;
import X.13p4;
import X.13p5;
import X.1OAT;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C014204Ct;
import X.C04BV;
import X.C057Q;
import X.C057X;
import X.C057Y;
import X.C059S;
import X.C122420Jou;
import X.C157604nN;
import X.C194504tK;
import X.C1Tm3;
import X.C1Tm7;
import X.C2542057b;
import X.C284561Tlu;
import X.C284571Tlv;
import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS54S0400000_41_I1;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.cart.ISearchCartAbility;
import com.ss.android.ugc.aweme.search.ecommerce.cart.ISearchCartContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class SearchCartAssem extends UISlotAssem implements 043d, 038p, ISearchCartAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public 1OAT LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public ISearchCartContextAbility LLJJIJIL;
    public 0Glf LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public PointF LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SearchCartAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SearchCartAssem() {
        C057Q c057qLJJJI = SAFHelper.LJJJI();
        039j r0 = 02zz.LIZ(SearchCartVM.class);
        this.LL = C057X.LIZ(this, C057X.LJIIL(this, r0), c057qLJJJI, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 179));
        this.LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 177));
        0FDd.LIZ("onSearchCartInit", (Map) null);
    }

    public final Pair<String, String> Ts() {
        return new Pair<>("cartState", 06ke.LJIIIIZZ(02y9.LJIILJJIL(new Pair[]{new Pair("isViewValid", Boolean.valueOf(((UIAssem) this)._isViewValid)), new Pair("enableEntranceShow", withState(Xs(), AFwS234S0000000_41_I1.get$arr$(31))), new Pair("dataState", withState(Xs(), AFwS234S0000000_41_I1.get$arr$(32)))})));
    }

    public final boolean Us(boolean z) {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (!iAccountService.LJIIL().isLogin() && z) {
            ILoginService iLoginServiceLIZIZ = iAccountService.LIZIZ();
            13p4 r1 = new 13p4();
            Context context = getContext();
            r1.LIZ = context != null ? C007504Ae.LIZ(context) : null;
            iLoginServiceLIZIZ.showLoginAndRegisterView(new 13p5(r1));
        }
        return iAccountService.LJIIL().isLogin();
    }

    public final void Wd1(boolean z) {
        01H3 r2;
        Integer numLIZJ;
        Context context = getContext();
        if (context != null) {
            r2 = 05uX.LIZ(context, z);
            if (r2 != null && (numLIZJ = C014204Ct.LIZJ(2131100663, r2)) != null) {
                int iIntValue = numLIZJ.intValue();
                TuxIconView tuxIconView = this.LLJJIJIIJIL;
                if (tuxIconView != null) {
                    tuxIconView.setTintColor(iIntValue);
                }
            }
        } else {
            r2 = null;
        }
        if (!C284571Tlv.LIZ() || r2 == null) {
            return;
        }
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100664, r2);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            1OAT r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setBadgeBackgroundColor(iIntValue2);
            }
        }
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100627, r2);
        if (numLIZJ3 != null) {
            int iIntValue3 = numLIZJ3.intValue();
            1OAT r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.setBadgeTextColor(iIntValue3);
            }
        }
    }

    public final SearchCartVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.getValue();
    }

    public void Ys(View view) {
        this.LLJJIJIIJIL = (TuxIconView) view.findViewById(2131392517);
        this.LLJJIJI = view.findViewById(2131392519);
    }

    public final boolean bt() {
        return ((Boolean) withState(Xs(), AFwS234S0000000_41_I1.get$arr$(33))).booleanValue() && (withState(Xs(), AFwS234S0000000_41_I1.get$arr$(34)) instanceof 0MEf) && ((UIAssem) this)._isViewValid;
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public int contentLayoutId() {
        return 2131561426;
    }

    public final void ct() {
        String pageName;
        String previousPage;
        String str;
        LastSearch lastSearchLIZ;
        boolean z = ((Boolean) withState(Xs(), AFwS234S0000000_41_I1.get$arr$(175))).booleanValue() && !(withState(Xs(), AFwS234S0000000_41_I1.get$arr$(176)) instanceof C1Tm7);
        boolean z2 = ((Number) withState(Xs(), AFwS234S0000000_41_I1.get$arr$(177))).intValue() > 0 && !(withState(Xs(), AFwS234S0000000_41_I1.get$arr$(178)) instanceof C1Tm7);
        if (getContainerView().getVisibility() != 0 && z && withState(Xs(), AFwS234S0000000_41_I1.get$arr$(40)) == 0GT3.PAGE_CHANGE) {
            0Glf r9 = this.LLJJJ;
            int iIntValue = ((Number) withState(Xs(), AFwS234S0000000_41_I1.get$arr$(38))).intValue();
            String str2 = C284571Tlv.LIZ() ? "black_number" : "number";
            String str3 = (String) this.LLJJJJ.getValue();
            063X r5 = new 063X();
            063z r3 = 063x.LIZ;
            r5.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r3);
            if (r9 == null || (pageName = r9.getPageName()) == null) {
                pageName = "goods_search";
            }
            r5.LJI("page_name", pageName, r3);
            if (r9 != null) {
                previousPage = r9.getPreviousPage();
                if (previousPage == null) {
                    previousPage = r9.getEnterSearchFrom();
                }
            } else {
                previousPage = null;
            }
            r5.LJI("previous_page", previousPage, r3);
            r5.LJI("enter_from", r9 != null ? r9.getEnterSearchFrom() : null, r3);
            r5.LIZJ(iIntValue, "notice_number");
            r5.LJI("notice_type", str2, r3);
            r5.LJI("cart_entrance", str3, r3);
            0FEM r0 = 0Epy.LIZIZ.LIZLLL();
            if (r0 == null || (lastSearchLIZ = r0.LIZ()) == null || (str = lastSearchLIZ.search_id) == null) {
                str = "";
            }
            r5.LJI("search_id", str, r3);
            06HB.LIZIZ("tiktokec_cart_entrance_show", r5.LIZ);
        }
        ISearchCartContextAbility iSearchCartContextAbility = this.LLJJIJIL;
        if (iSearchCartContextAbility != null) {
            iSearchCartContextAbility.rx1(z);
        }
        00fM.LJLLILLLL(z ? 0 : 8, getContainerView());
        1OAT r1 = this.LLJJIJI;
        if (r1 != null) {
            int i = z2 ? 0 : 8;
            int visibility = r1.getVisibility();
            r1.setVisibility(i);
            C059S.LIZIZ(visibility, i, r1);
        }
        1OAT r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setCount(((Number) withState(Xs(), AFwS234S0000000_41_I1.get$arr$(39))).intValue());
        }
        0FDd.LIZ("onRefreshCartView", 02y9.LJIILJJIL(new Pair[]{new Pair("isEntranceVisible", Boolean.valueOf(z)), new Pair("isRedBadgeVisible", Boolean.valueOf(z2)), Ts()}));
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 1 && z) {
            Xs().La3("2", "tiktok_ecom");
        }
    }

    public final void onCreate() throws Throwable {
        super.onCreate();
        06s6.LIZLLL("ec_search_cart_adding", this);
        06s6.LIZLLL("ec_cart_refresh", this);
        03cw r2 = SAFHelper.LJJIJL(C194504tK.LJI(this), C194504tK.LIZ(this));
        if (r2 != null) {
            C157604nN.LJII(r2, this, ISearchCartAbility.class, null, null);
        }
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
    }

    public final void onDestroy() throws Throwable {
        super.onDestroy();
        06s6.LJIIIIZZ("ec_cart_refresh", this);
        06s6.LJIIIIZZ("ec_search_cart_adding", this);
        03cw r2 = SAFHelper.LJJIJL(06z7.LIZ(getContainerView()), C194504tK.LIZ(this));
        if (r2 != null) {
            C157604nN.LJIIJJI(r2, ISearchCartAbility.class, null);
        }
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJ(this);
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        Integer numLIZJ2;
        C1Tm3 c1Tm3AP2;
        super.onViewCreated(view);
        ISearchCartContextAbility iSearchCartContextAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchCartContextAbility.class, null);
        this.LLJJIJIL = iSearchCartContextAbilityLIZ;
        this.LLJJJ = (iSearchCartContextAbilityLIZ == null || (c1Tm3AP2 = iSearchCartContextAbilityLIZ.aP2()) == null) ? null : c1Tm3AP2.LIZIZ;
        Ys(view);
        if (C284571Tlv.LIZ()) {
            Context context = getContext();
            if (context != null && (numLIZJ2 = C014204Ct.LIZJ(2131100664, context)) != null) {
                int iIntValue = numLIZJ2.intValue();
                1OAT r0 = this.LLJJIJI;
                if (r0 != null) {
                    r0.setBadgeBackgroundColor(iIntValue);
                }
            }
            Context context2 = getContext();
            if (context2 != null && (numLIZJ = C014204Ct.LIZJ(2131100627, context2)) != null) {
                int iIntValue2 = numLIZJ.intValue();
                1OAT r02 = this.LLJJIJI;
                if (r02 != null) {
                    r02.setBadgeTextColor(iIntValue2);
                }
            }
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Tlx
            public final Object get(Object obj) {
                return Integer.valueOf(((0FDc) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 8), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Tly
            public final Object get(Object obj) {
                return ((0FDc) obj).LLJJJ;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 9), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Tlz
            public final Object get(Object obj) {
                return ((0FDc) obj).LL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 10), 6);
        00fM.L7(new ACListenerS54S0400000_41_I1(view, Integer.valueOf(LSPassThroughRecordSizeConfig.DEFAULT), Boolean.TRUE, new ACListenerS120S0100000_41_I1(this, 47), 1), view);
        SearchCartVM searchCartVMXs = Xs();
        if (!Us(false) || searchCartVMXs == null) {
            return;
        }
        searchCartVMXs.La3("1", (String) this.LLJJJIL.getValue());
    }

    public final void pb1(096U r14) {
        CartRefreshEvent cartRefreshEventLIZ;
        Integer num;
        Map mapLIZ;
        View view = (View) withState(Xs(), AFwS234S0000000_41_I1.get$arr$(36));
        View view2 = (View) withState(Xs(), AFwS234S0000000_41_I1.get$arr$(37));
        String str = r14.LIZ;
        String string = null;
        if (Intrinsics.LJI(str, "ec_search_cart_adding")) {
            this.LLJJJJJIL = null;
            if (view2 == null) {
                return;
            }
            view2.getLocationInWindow(new int[2]);
            0Dfx r2 = r14.LIZIZ;
            if (r2 != null) {
                this.LLJJJJJIL = new PointF(C04BV.LIZIZ(Double.valueOf(r2.getDouble("x"))) + r7[0], C04BV.LIZIZ(Double.valueOf(r2.getDouble("y"))) + r7[1]);
            }
        } else if (Intrinsics.LJI(str, "ec_cart_refresh")) {
            0Dfx r0 = r14.LIZIZ;
            if (r0 == null || (cartRefreshEventLIZ = 0kSv.LIZ(00fM.I3(C122420Jou.LIZIZ(r0)))) == null || (num = cartRefreshEventLIZ.count) == null) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C284561Tlu(this, num.intValue(), cartRefreshEventLIZ, view, null), 3);
            if (cartRefreshEventLIZ.refresh == 1) {
                SearchCartVM searchCartVMXs = Xs();
                if (Us(false) && searchCartVMXs != null) {
                    searchCartVMXs.La3("0", (String) this.LLJJJIL.getValue());
                }
            }
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("jsEventName", r14.LIZ);
        0Dfx r02 = r14.LIZIZ;
        if (r02 != null && (mapLIZ = r02.LIZ()) != null) {
            string = mapLIZ.toString();
        }
        pairArr[1] = new Pair("jsEventParams", string);
        0FDd.LIZ("onReceiveJsEvent", 02y9.LJIILJJIL(pairArr));
    }
}
