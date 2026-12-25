package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.00Dg;
import X.00fM;
import X.01C2;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03BU;
import X.03Eu;
import X.03Sb;
import X.03Tx;
import X.049o;
import X.049q;
import X.04BV;
import X.04C1;
import X.04CB;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.05w0;
import X.06BA;
import X.06HB;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09ot;
import X.0A3i;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CRI;
import X.0CfK;
import X.0Glf;
import X.0JdD;
import X.0Jjc;
import X.0Rnn;
import X.0ykg;
import X.1GHP;
import X.1TnL;
import X.AbstractC278791BlB;
import X.C1BWG;
import X.C1BWH;
import X.C271911Ba5;
import X.C273341BcO;
import X.C276551BhZ;
import X.C278141Bk8;
import X.C278381BkW;
import X.C278501Bki;
import X.C278601Bks;
import X.C281421BpQ;
import X.C290401aQH;
import X.C43230FFd;
import X.EnumC276781Bhw;
import X.EnumC276961BiE;
import X.EnumC278101Bk4;
import X.EnumC278621Bku;
import X.EnumC50340Fci;
import X.EnumC50400Fco;
import Y.ARunnableS81S0100000_32_I1;
import android.app.Dialog;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ab.EcSearchBarAnimationConfig;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IECHalfSearchAbility;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcHalfSearchFragment extends ECBaseFragment implements 01C2, 09ot, 049q, 049o {
    public static final C278501Bki LLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgLSQ+Kid9OCQrLGEWKw0tJSkALSQ+KicVOiQrJCo9PA==";
    public 0ykg LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public SmartImageView LLJJJ;
    public ConstraintLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public AbstractC278791BlB LLJJJJJIL;
    public ISearchBarAbility LLJJJJLIIL;
    public ISearchResultSubPageAbility LLJJL;
    public C276551BhZ LLJJLIIIJLLLLLLLZ;
    public 0Glf LLJLIL;
    public SearchResultParam LLJLILLLLZIIL;
    public final AssemVMLazy LLJLLIL;
    public boolean LLJLLL;
    public Map<String, ? extends Object> LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public long LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public 1TnL LLLIL;
    public 1GHP LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 36));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 35));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Bki] */
    static {
        02zt r4 = new 02zt(EcHalfSearchFragment.class, "searchCartVM", "getSearchCartVM()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;", 0);
        02zz.LIZ.getClass();
        LLLLII = new 02zm[]{r4};
        LLLL = new Object() { // from class: X.1Bki
        };
    }

    public EcHalfSearchFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 057R.LIZ;
        039j r2 = 02zz.LIZ(SearchCartVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r15)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLLIL = assemVMLazy;
        this.LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 31));
        this.LLLII = -1;
        this.LLLIIIIL = true;
        this.LLLIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(220));
        this.LLLIILIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 32));
        this.LLLILZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 34));
        this.LLLILZLLLI = 02zF.LIZJ(new C278381BkW(this));
        this.LLLIZZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 39));
        this.LLLJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 38));
        this.LLLJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 37));
        this.LLLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 33));
    }

    public static final void iZ(TuxSheet tuxSheet, boolean z) {
        Dialog dialog = tuxSheet.getDialog();
        if (dialog != null) {
            TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(tuxSheet.requireActivity(), dialog);
            tuxImmersionBarLJFF.LIZIZ.LJIILIIL(z);
            tuxImmersionBarLJFF.LIZIZ.LJIILL();
            tuxImmersionBarLJFF.LIZ(false);
            tuxImmersionBarLJFF.LIZLLL();
        }
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        int i;
        ConstraintLayout constraintLayoutDZ;
        if (!this.LLLIIIL && f <= 1.0f) {
            int iLIZJ = f >= 0.6f ? (int) ((((f * 2.5d) - 1.5d) * this.LLLFF) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLFZ)))) : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLFZ)));
            FrameLayout frameLayoutXY = XY();
            if (frameLayoutXY != null) {
                05Ch.LJIIIZ(frameLayoutXY, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, false, 29);
            }
            if (this.LLLII == 3 && (i = this.LLLI) > 0 && this.LLLIIIIL) {
                if (f > 0.0f) {
                    int i2 = (int) (((iLIZJ + this.LLLFFI) * f) + i);
                    ConstraintLayout constraintLayoutDZ2 = dZ();
                    if (constraintLayoutDZ2 != null) {
                        0A3i.LJIIIIZZ(i2, constraintLayoutDZ2);
                    }
                }
                if (f != 0.0f || (constraintLayoutDZ = dZ()) == null) {
                    return;
                }
                0A3i.LJIIIIZZ(this.LLLI, constraintLayoutDZ);
            }
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        IEcUgPopupService iEcUgPopupService;
        BottomSheetBehavior bottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (i != 3) {
            if (i != 4) {
                if (i == 5) {
                    if (!((Boolean) this.LLLJL.getValue()).booleanValue()) {
                        iZ(tuxSheet, false);
                    }
                    IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                    if (iEcomSearchService != null) {
                        iEcomSearchService.LJJZ((Uri) null, this.LLJLILLLLZIIL, "close", AFwS216S0000000_32_I1.get$arr$(24));
                        return;
                    }
                    return;
                }
                return;
            }
            if (!this.LLL) {
                this.LLL = true;
                IEcomSearchService iEcomSearchService2 = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                if (iEcomSearchService2 != null) {
                    iEcomSearchService2.LJJZ((Uri) null, this.LLJLILLLLZIIL, "full_screen_to_seven", AFwS216S0000000_32_I1.get$arr$(25));
                }
            }
            if (((Boolean) this.LLLJL.getValue()).booleanValue()) {
                return;
            }
            iZ(tuxSheet, false);
            return;
        }
        FrameLayout frameLayoutXY = XY();
        if (frameLayoutXY != null) {
            ViewGroup.LayoutParams layoutParams = frameLayoutXY.getLayoutParams();
            if (((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) == this.LLLFF + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLFZ)))) {
                if (!((Boolean) this.LLLJL.getValue()).booleanValue()) {
                    iZ(tuxSheet, true);
                }
                if (!((Boolean) this.LLLIILIL.getValue()).booleanValue()) {
                    if (04CB.LIZ()) {
                        TuxSheetBehavior tuxSheetBehavior2 = (00Dg) this.LLLF.getValue();
                        if ((tuxSheetBehavior2 instanceof TuxSheetBehavior) && (tuxSheetBehavior = tuxSheetBehavior2) != null) {
                            tuxSheetBehavior.LJIJI = false;
                        }
                    } else {
                        BottomSheetBehavior bottomSheetBehavior2 = (00Dg) this.LLLF.getValue();
                        if ((bottomSheetBehavior2 instanceof BottomSheetBehavior) && (bottomSheetBehavior = bottomSheetBehavior2) != null) {
                            bottomSheetBehavior.setDraggable(false);
                        }
                    }
                }
                if (ZY() && (iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null)) != null) {
                    02LM activity = getActivity();
                    Map<String, ? extends Object> map = this.LLJZ;
                    0Glf r0 = this.LLJLIL;
                    iEcUgPopupService.onPopupFragmentExpandFull(activity, "goods_search", map, r0 != null ? r0.getRouteUri() : null);
                }
                if (this.LLJZIJLIL) {
                    return;
                }
                this.LLJZIJLIL = true;
                IEcomSearchService iEcomSearchService3 = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                if (iEcomSearchService3 != null) {
                    iEcomSearchService3.LJJZ((Uri) null, this.LLJLILLLLZIIL, "seven_to_full_screen", new AwS553S0100000_32_I1(this, 55));
                }
            }
        }
    }

    public final C271911Ba5 LLLLLZL() {
        return (C271911Ba5) this.LLJLL.getValue();
    }

    public final SmartImageView VY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368718) : null;
            this.LLJJJ = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final FrameLayout XY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391080) : null;
            this.LLJJJJ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final boolean ZY() {
        ECSearchEntranceData ecSearchEntranceData;
        0Glf r0 = this.LLJLIL;
        if (r0 == null || (ecSearchEntranceData = r0.getEcSearchEntranceData()) == null) {
            return false;
        }
        return Intrinsics.LJI(ecSearchEntranceData.getBooleanOrNullStrategy("half_search_disable_mall_event"), Boolean.FALSE);
    }

    public final IPlayerDependencyService bZ() {
        return (IPlayerDependencyService) this.LLLIIL.getValue();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ECSearchPageScope.class});
    }

    public final ConstraintLayout dZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367465) : null;
            this.LLJJJIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final void dismiss() {
        ECSearchEntranceData ecSearchEntranceData;
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
        ISearchBarAbility iSearchBarAbility = this.LLJJJJLIIL;
        if (iSearchBarAbility != null) {
            iSearchBarAbility.dy(EnumC276961BiE.CANCEL);
        }
        0Glf r0 = this.LLJLIL;
        if (r0 == null || (ecSearchEntranceData = r0.getEcSearchEntranceData()) == null || !Intrinsics.LJI(ecSearchEntranceData.getBooleanOrNullStrategy("enable_player_control"), Boolean.TRUE)) {
            return;
        }
        try {
            if (!bZ().isVideoPlaying()) {
                bZ().playingVideoResume();
                bZ().playingVideoUnMute();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final 0CPg fD0() {
        return (0CPg) this.LLJL.getValue();
    }

    public final boolean gZ(boolean z) {
        0Glf r0;
        ECSearchEntranceData ecSearchEntranceData;
        0CRI r1;
        0CPg r02;
        0CRI r03;
        String str;
        C276551BhZ c276551BhZ = this.LLJJLIIIJLLLLLLLZ;
        if (c276551BhZ != null) {
            c276551BhZ.LIZLLL("swipe");
        }
        AbstractC278791BlB abstractC278791BlB = this.LLJJJJJIL;
        if (Intrinsics.LJI(abstractC278791BlB != null ? Boolean.valueOf(abstractC278791BlB.Al()) : null, Boolean.TRUE)) {
            return true;
        }
        0CPg r04 = fD0();
        if (r04 != null && (r1 = r04.searchEcommerceModel) != null && r1.needBackToPage && 03Eu.LIZ(r1.pageSchema) && (r02 = fD0()) != null && (r03 = r02.searchEcommerceModel) != null && (str = r03.pageSchema) != null) {
            SmartRouter.buildRoute(this, str).open();
            return true;
        }
        if (!z && (r0 = this.LLJLIL) != null && (ecSearchEntranceData = r0.getEcSearchEntranceData()) != null && !ecSearchEntranceData.getBooleanStrategy("enable_swipe_right_to_close")) {
            return false;
        }
        String str2 = z ? "close_button" : "back_press";
        try {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                iEcomSearchService.LJJZ((Uri) null, this.LLJLILLLLZIIL, "close", new AwS57S1000000_32_I1(str2, 0));
            }
            dismiss();
            return true;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public String getBtmPageCode() {
        return EnumC50400Fco.HALF_SEARCH_LIVE_PAGE.getPageCode();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ECSearchPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ECSearchPageScope.class);
        return arrayList;
    }

    public final EnumC276781Bhw gs2() {
        String keyword;
        0Glf searchEnterParam;
        SearchResultParam searchResultParam = this.LLJLILLLLZIIL;
        if (searchResultParam != null && (searchEnterParam = searchResultParam.getSearchEnterParam()) != null && searchEnterParam.getInitSugWord() != null) {
            return EnumC276781Bhw.SUG;
        }
        SearchResultParam searchResultParam2 = this.LLJLILLLLZIIL;
        return (searchResultParam2 == null || (keyword = searchResultParam2.getKeyword()) == null || !03Tx.LIZ(keyword)) ? EnumC276781Bhw.SUGGEST : EnumC276781Bhw.RESULT;
    }

    public final void jZ() {
        try {
            if (bZ().isVideoPlaying()) {
                bZ().playingVideoPause();
                bZ().playingVideoMute();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean onBackPress() {
        return gZ(false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void onCreate(Bundle bundle) {
        String enterMethod;
        ECSearchEntranceData ecSearchEntranceData;
        Integer intOrNullStrategy;
        ECSearchEntranceData ecSearchEntranceData2;
        0Glf r0;
        String routeUri;
        IEcUgPopupService iEcUgPopupService;
        0AVw r1;
        super.onCreate(bundle);
        this.LLLIIII = System.currentTimeMillis();
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("searchParam") : null;
        this.LLJLILLLLZIIL = serializable instanceof SearchResultParam ? (SearchResultParam) serializable : null;
        Bundle arguments2 = getArguments();
        Serializable serializable2 = arguments2 != null ? arguments2.getSerializable("search_enter_param") : null;
        this.LLJLIL = serializable2 instanceof 0Glf ? (0Glf) serializable2 : null;
        Bundle arguments3 = getArguments();
        Serializable serializable3 = arguments3 != null ? arguments3.getSerializable("search_context_source") : null;
        if ((serializable3 instanceof 0AVw) && (r1 = (0AVw) serializable3) != null) {
            C43230FFd.LIZ(this, r1, 0AVw.class);
            0AVw.Companion.getClass();
            0AWM.LIZ(this, r1);
        }
        Bundle arguments4 = getArguments();
        this.LLLIIIL = arguments4 != null ? arguments4.getBoolean("full_screen_directly", false) : false;
        C278601Bks.LIZ(EnumC278621Bku.CONTAINER_LAUNCH, null, new AwS553S0100000_32_I1(this, 54));
        C271911Ba5 c271911Ba5 = C271911Ba5.LLJJJIL;
        if (c271911Ba5 == null) {
            0Glf r02 = this.LLJLIL;
            if (r02 != null) {
                r02.getEcSearchEntranceValue();
            }
            0Glf r03 = this.LLJLIL;
            c271911Ba5 = new C271911Ba5(r03 != null ? r03.getEcSearchEntranceData() : null);
        }
        C273341BcO c273341BcO = new C273341BcO();
        C276551BhZ c276551BhZ = new C276551BhZ();
        this.LLJJLIIIJLLLLLLLZ = c276551BhZ;
        C271911Ba5.LLJJJIL = null;
        02LM activity = getActivity();
        if (activity != null) {
            04mh.LIZIZ(04aU.LJI(activity, (String) null), c271911Ba5, C271911Ba5.class, "source_default_key");
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), c271911Ba5, C271911Ba5.class, "source_default_key");
        02LM activity2 = getActivity();
        if (activity2 != null) {
            04mh.LIZIZ(04aU.LJI(activity2, (String) null), c273341BcO, C273341BcO.class, "source_default_key");
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), c273341BcO, C273341BcO.class, "source_default_key");
        02LM activity3 = getActivity();
        if (activity3 != null) {
            04mh.LIZIZ(04aU.LJI(activity3, (String) null), c276551BhZ, C276551BhZ.class, "source_default_key");
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), c276551BhZ, C276551BhZ.class, "source_default_key");
        0Glf r04 = this.LLJLIL;
        this.LLJZ = r04 != null ? r04.getHalfSearchForMallParams() : null;
        if (ZY() && (iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null)) != null) {
            02LM activity4 = getActivity();
            Map<String, ? extends Object> map = this.LLJZ;
            0Glf r05 = this.LLJLIL;
            iEcUgPopupService.onPopupFragmentOnCreate(activity4, "goods_search", map, r05 != null ? r05.getRouteUri() : null, "seven_tenths_screen");
        }
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJZ((Uri) null, this.LLJLILLLLZIIL, "search_result_on_create", (Function1) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Glf r06 = this.LLJLIL;
        if (r06 != null && (ecSearchEntranceData2 = r06.getEcSearchEntranceData()) != null) {
            int iLIZ = 0CfK.LIZ(ecSearchEntranceData2);
            linkedHashMap.put("root_enter_from_type", Integer.valueOf(iLIZ));
            if (C290401aQH.LIZ(iLIZ) && 03BU.LJIJJ(iLIZ, (int[]) C281421BpQ.LIZIZ.getValue()) && (r0 = this.LLJLIL) != null && (routeUri = r0.getRouteUri()) != null) {
                linkedHashMap.put("route_uri", routeUri);
            }
        }
        0Glf r07 = this.LLJLIL;
        linkedHashMap.put("skeleton_type", Integer.valueOf((r07 == null || (ecSearchEntranceData = r07.getEcSearchEntranceData()) == null || (intOrNullStrategy = ecSearchEntranceData.getIntOrNullStrategy("skeleton_type")) == null) ? -1 : intOrNullStrategy.intValue()));
        linkedHashMap.put("is_rebuild_scene", Integer.valueOf(bundle != null ? 1 : 0));
        linkedHashMap.put("container_type", Integer.valueOf(EnumC50340Fci.HALF_NEW.getValue()));
        SearchResultParam searchResultParam = this.LLJLILLLLZIIL;
        if (searchResultParam == null || (enterMethod = searchResultParam.getEnterMethod()) == null) {
            enterMethod = "";
        }
        linkedHashMap.put("enter_method", enterMethod);
        int i = C278141Bk8.LIZ[gs2().ordinal()];
        linkedHashMap.put("current_state", Integer.valueOf(i != 1 ? i != 2 ? EnumC278101Bk4.SUGGEST.getValue() : EnumC278101Bk4.SUG.getValue() : EnumC278101Bk4.RESULT.getValue()));
        06HB.LIZIZ("rd_ec_search_page_show", linkedHashMap);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL = 01I2.LIZLLL(2131561474, requireActivity(), viewGroup, false);
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void onDestroy() {
        IEcUgPopupService iEcUgPopupService;
        super.onDestroy();
        if (ZY() && (iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null)) != null) {
            iEcUgPopupService.onPopupFragmentOnDestroy(getActivity(), this.LLJZ);
        }
        02LM activity = getActivity();
        if (activity != null) {
            04mh.LJ(04aU.LJI(activity, (String) null), C271911Ba5.class, "source_default_key");
        }
        04mh.LJ(04aU.LJFF(this, (String) null), C271911Ba5.class, "source_default_key");
        02LM activity2 = getActivity();
        if (activity2 != null) {
            04mh.LJ(04aU.LJI(activity2, (String) null), C273341BcO.class, "source_default_key");
        }
        04mh.LJ(04aU.LJFF(this, (String) null), C273341BcO.class, "source_default_key");
        02LM activity3 = getActivity();
        if (activity3 != null) {
            04mh.LJ(04aU.LJI(activity3, (String) null), C276551BhZ.class, "source_default_key");
        }
        04mh.LJ(04aU.LJFF(this, (String) null), C276551BhZ.class, "source_default_key");
        if (0Rnn.LIZ()) {
            C1BWG.LIZ(C1BWH.LIZ, this, null, 0, null, 30);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onDetach() throws JSONException {
        IPageSearchSubPageAbility iPageSearchSubPageAbility;
        Unit unit;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onDetach();
        EnumC276781Bhw enumC276781BhwXa1 = null;
        try {
            04nN.LJIIJ(this, ECSearchPageScope.class, ISearchBarContextAbility.class, (String) null);
            02LM activity = getActivity();
            if (activity != null) {
                04nN.LJIIJJI(04aU.LJI(activity, (String) null), IECHalfSearchAbility.class, (String) null);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        AbstractC278791BlB abstractC278791BlB = this.LLJJJJJIL;
        if (abstractC278791BlB != null && (iPageSearchSubPageAbility = abstractC278791BlB.LLJL) != null) {
            enumC276781BhwXa1 = iPageSearchSubPageAbility.xa1();
        }
        String str = enumC276781BhwXa1 == EnumC276781Bhw.RESULT ? "search_result" : "search_middle";
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("page_name", str);
        iEventCenter.LIZ("ec_shop_bag_suggestion_refresh", 00fM.I3(jSONObject));
    }

    public final void onResume() {
        ECSearchEntranceData ecSearchEntranceData;
        ISearchBarAbility iSearchBarAbility;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.page.EcHalfSearchFragment" : EcHalfSearchFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        0Glf r0 = this.LLJLIL;
        if (EcSearchBarAnimationConfig.LIZ(r0 != null ? Integer.valueOf(r0.getEcSearchEntranceValue()) : null) && (iSearchBarAbility = this.LLJJJJLIIL) != null) {
            iSearchBarAbility.to(350L);
        }
        0Glf r02 = this.LLJLIL;
        if (r02 == null || (ecSearchEntranceData = r02.getEcSearchEntranceData()) == null || !Intrinsics.LJI(ecSearchEntranceData.getBooleanOrNullStrategy("enable_player_control"), Boolean.TRUE)) {
            return;
        }
        jZ();
        FrameLayout frameLayoutXY = XY();
        if (frameLayoutXY != null) {
            HandlerHook.viewPost(frameLayoutXY, new ARunnableS81S0100000_32_I1(this, 6));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x065f  */
    /* JADX WARN: Type inference failed for: r16v0, types: [X.1Bk2, X.1BlE] */
    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r58, android.os.Bundle r59) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1862
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.EcHalfSearchFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        String enterMethod;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SearchResultParam searchResultParam = this.LLJLILLLLZIIL;
        if (searchResultParam != null && (enterMethod = searchResultParam.getEnterMethod()) != null) {
            linkedHashMap.put("search_source", enterMethod);
        }
        return linkedHashMap;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
