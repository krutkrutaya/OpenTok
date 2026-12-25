package com.ss.android.ugc.aweme.ecommerce.search.result.ui;

import X.00Dg;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.01C9;
import X.01CA;
import X.01H3;
import X.01vc;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03dX;
import X.04C1;
import X.04CB;
import X.04aU;
import X.04nN;
import X.05Ch;
import X.05ha;
import X.05w0;
import X.06HB;
import X.09Il;
import X.09ot;
import X.09yF;
import X.0AQj;
import X.0AVw;
import X.0AWM;
import X.0C42;
import X.0CfK;
import X.0Glf;
import X.0Jjc;
import X.0Of5;
import X.0Ppk;
import X.0Rnn;
import X.0k4r;
import X.0zfw;
import X.1TeK;
import X.C0F0E;
import X.C173260tv4;
import X.C1BWG;
import X.C1BWH;
import X.C278171BkB;
import X.C278201BkE;
import X.C278211BkF;
import X.C278551Bkn;
import X.C278601Bks;
import X.C41420F8e;
import X.C44220FIy;
import X.EnumC276961BiE;
import X.EnumC278101Bk4;
import X.EnumC278621Bku;
import X.EnumC50340Fci;
import X.EnumC50400Fco;
import Y.ARunnableS81S0100000_32_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ab.EcSearchBarAnimationConfig;
import com.ss.android.ugc.aweme.ab.EcSearchHalfTrafficDiversionInfoFixModel;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.HalfVerticalAdapter;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideConfigData;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideWord;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class HalfDynamicSearchShopFragment extends Fragment implements 01C2, 09ot, 09Il, 09yF, 0Of5 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+KiHELIOSd9OiA/PCMnZjAlZwcyJCMIMCEyJSwvGioyOiYkGic8OAM+KCg+LSs4";
    public FrameLayout LL;
    public View LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public C278211BkF LLJJIJIL;
    public C278551Bkn LLJJJ;
    public Map<String, ? extends Object> LLJJJIL;
    public C278171BkB LLJJJJ;
    public 0AQj LLJJJJJIL;
    public View LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLLIL;
    public boolean LLL;
    public float LLJJJJLIIL = -1.0f;
    public float LLJJL = -1.0f;
    public final 0zfw LLJLIL = new 0zfw();
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 69));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 68));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 67));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 70));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 71));
    public final 02zH LLLF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(227));

    public static final void bZ(TuxSheet tuxSheet, boolean z) {
        Dialog dialog = tuxSheet.getDialog();
        if (dialog != null) {
            TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(tuxSheet.requireActivity(), dialog);
            tuxImmersionBarLJFF.LIZIZ.LJIILIIL(z);
            tuxImmersionBarLJFF.LIZIZ.LJIILL();
            tuxImmersionBarLJFF.LJFF(-16777216);
            tuxImmersionBarLJFF.LIZIZ.LJIIIIZZ(true);
            tuxImmersionBarLJFF.LIZ(false);
            tuxImmersionBarLJFF.LIZLLL();
        }
    }

    public final boolean AB() {
        return true;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSlide(). slideOffset: ");
        sbLIZ.append(f);
        02y4.LIZIZ(sbLIZ);
        if (!this.LLL && f <= 1.0f) {
            if (f >= 0.6f) {
                View view = this.LLJJLIIIJLLLLLLLZ;
                05Ch.LJIIIZ(view != null ? view : null, (Integer) null, Integer.valueOf((int) (((f * 2.5d) - 1.5d) * SY())), (Integer) null, (Integer) null, false, 29);
            } else {
                View view2 = this.LLJJLIIIJLLLLLLLZ;
                if (view2 == null) {
                    view2 = null;
                }
                05Ch.LJIIIZ(view2, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            }
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        BottomSheetBehavior bottomSheetBehavior;
        SearchResultParam searchResultParam;
        IEcomSearchService iEcomSearchService;
        IEcUgPopupService iEcUgPopupService;
        TuxSheetBehavior tuxSheetBehavior;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateChanged(). newState: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (i != 3) {
            if (i == 4) {
                gZ(false);
                bZ(tuxSheet, false);
                return;
            } else {
                if (i == 5) {
                    bZ(tuxSheet, false);
                    IEcomSearchService iEcomSearchService2 = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                    if (iEcomSearchService2 != null) {
                        C278171BkB c278171BkB = this.LLJJJJ;
                        iEcomSearchService2.LJJZ((Uri) null, c278171BkB != null ? c278171BkB.searchResultParam : null, "close", AFwS216S0000000_32_I1.get$arr$(28));
                        return;
                    }
                    return;
                }
                return;
            }
        }
        gZ(true);
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) == SY()) {
            bZ(tuxSheet, true);
            if (04CB.LIZ()) {
                TuxSheetBehavior tuxSheetBehavior2 = (00Dg) this.LLJLLL.getValue();
                if ((tuxSheetBehavior2 instanceof TuxSheetBehavior) && (tuxSheetBehavior = tuxSheetBehavior2) != null) {
                    tuxSheetBehavior.LJIJI = false;
                }
            } else {
                BottomSheetBehavior bottomSheetBehavior2 = (00Dg) this.LLJLLL.getValue();
                if ((bottomSheetBehavior2 instanceof BottomSheetBehavior) && (bottomSheetBehavior = bottomSheetBehavior2) != null) {
                    bottomSheetBehavior.setDraggable(false);
                }
            }
            if (OY() && (iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null)) != null) {
                02LM activity = getActivity();
                Map<String, ? extends Object> map = this.LLJJJIL;
                C278171BkB c278171BkB2 = this.LLJJJJ;
                iEcUgPopupService.onPopupFragmentExpandFull(activity, "goods_search", map, c278171BkB2 != null ? c278171BkB2.routeUri : null);
            }
            C278171BkB c278171BkB3 = this.LLJJJJ;
            if (c278171BkB3 == null || (searchResultParam = c278171BkB3.searchResultParam) == null || (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iEcomSearchService.LJJZ((Uri) null, searchResultParam, "seven_to_full_screen", new AwS553S0100000_32_I1(this, 72));
        }
    }

    public final void LY() {
        View view;
        01CA r1;
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        C278171BkB c278171BkB = this.LLJJJJ;
        Integer numValueOf = (c278171BkB == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : Integer.valueOf(searchEnterParam.getEcSearchEntranceValue());
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        if (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment() || numValueOf == null) {
            return;
        }
        numValueOf.intValue();
        02zH r12 = 0Ppk.LIZIZ;
        if (((EcSearchHalfTrafficDiversionInfoFixModel) r12.getValue()).enable && ((EcSearchHalfTrafficDiversionInfoFixModel) r12.getValue()).whiteList.contains(numValueOf) && (view = getView()) != null) {
            01C9.LIZ.getClass();
            01CA r2 = 01C9.LIZLLL(view, (01vc) null);
            if (r2 == null || (r1 = 01C9.LJ) == null || !r1.LJJIIZ) {
                return;
            }
            r2.LIZLLL(r1);
            01C9.LJ = null;
        }
    }

    public final FrameLayout MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371252) : null;
            this.LL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final View NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371253) : null;
            this.LLJJIJI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final boolean OY() {
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        C278171BkB c278171BkB = this.LLJJJJ;
        if (c278171BkB == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) == null) {
            return false;
        }
        return Intrinsics.LJI(ecSearchEntranceData.getBooleanOrNullStrategy("half_search_disable_mall_event"), Boolean.FALSE);
    }

    public final boolean QY() {
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        C278171BkB c278171BkB = this.LLJJJJ;
        if (c278171BkB == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) == null) {
            return false;
        }
        return Intrinsics.LJI(ecSearchEntranceData.getBooleanOrNullStrategy("enable_player_control"), Boolean.TRUE);
    }

    public final boolean RY() {
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        C278171BkB c278171BkB = this.LLJJJJ;
        return (c278171BkB == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("hide_grabber")) ? false : true;
    }

    public final int SY() {
        return (RY() || ZY()) ? 05ha.LIZJ(00fM.L3(02yJ.LIZ())) : 05ha.LIZJ(00fM.L3(02yJ.LIZ())) - 0k4r.LIZ(14);
    }

    public final IPlayerDependencyService VY() {
        return (IPlayerDependencyService) this.LLLF.getValue();
    }

    public final TuxIconView XY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391035) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final boolean ZY() {
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        C278171BkB c278171BkB = this.LLJJJJ;
        return (c278171BkB == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("show_query_without_search_bar")) ? false : true;
    }

    public final View bq() {
        Map map;
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        0zfw r3 = this.LLJLIL;
        Context context = getContext();
        if (context == null) {
            return null;
        }
        C278171BkB c278171BkB = this.LLJJJJ;
        C173260tv4 c173260tv4LIZ = r3.LIZ(context, c278171BkB != null ? c278171BkB.routeUri : null, this.LLL);
        if (c173260tv4LIZ == null) {
            return null;
        }
        try {
            C278171BkB c278171BkB2 = this.LLJJJJ;
            Object objObtainEcLogData = (c278171BkB2 == null || (searchResultParam = c278171BkB2.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : searchEnterParam.obtainEcLogData("ec_result_extra_log_params");
            map = objObtainEcLogData instanceof Map ? (Map) objObtainEcLogData : null;
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        Map mapLJII = 030D.isFailure-impl(map) ? null : map;
        C41420F8e c41420F8e = new Object() { // from class: X.0F8e
            public static void LIZ(C0F8Z c0f8z) {
                if (C0F8Y.LIZ()) {
                    C0F8W.LIZ.getClass();
                    0C42.LIZIZ("tiktokec_share_click_product", C0F8W.LIZ(c0f8z));
                }
            }

            public static void LIZIZ(EcSearchFeedVideoGuideConfigData ecSearchFeedVideoGuideConfigData, String str) {
                String str2;
                String str3;
                String str4;
                if (C0F8Y.LIZ()) {
                    C0F8W c0f8w = C0F8W.LIZ;
                    String str5 = ecSearchFeedVideoGuideConfigData.schema;
                    EcSearchFeedVideoGuideWord ecSearchFeedVideoGuideWord = ecSearchFeedVideoGuideConfigData.word;
                    String str6 = ecSearchFeedVideoGuideWord != null ? ecSearchFeedVideoGuideWord.wordContent : null;
                    if (str6 == null) {
                        str6 = "";
                    }
                    if (ecSearchFeedVideoGuideWord == null || (str2 = ecSearchFeedVideoGuideWord.id) == null) {
                        str2 = "";
                    }
                    String str7 = ecSearchFeedVideoGuideConfigData.imprId;
                    if (str7 == null) {
                        str7 = "";
                    }
                    LJFF(C0F8W.LIZJ(c0f8w, str5, str, str6, str2, str7));
                    String str8 = ecSearchFeedVideoGuideConfigData.schema;
                    EcSearchFeedVideoGuideWord ecSearchFeedVideoGuideWord2 = ecSearchFeedVideoGuideConfigData.word;
                    if (ecSearchFeedVideoGuideWord2 == null || (str3 = ecSearchFeedVideoGuideWord2.wordContent) == null) {
                        str3 = "";
                    }
                    if (ecSearchFeedVideoGuideWord2 == null || (str4 = ecSearchFeedVideoGuideWord2.id) == null) {
                        str4 = "";
                    }
                    String str9 = ecSearchFeedVideoGuideConfigData.imprId;
                    LJ(C0F8W.LIZIZ(c0f8w, str8, str, str3, str4, str9 != null ? str9 : ""));
                }
            }

            public static void LIZJ(Integer num, String str, String str2, Long l, String str3) {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("scene", str), new Pair("stage", str2)});
                if (str3 != null) {
                    mapLJIILJJIL.put("request_threshold", str3);
                }
                if (l != null) {
                    mapLJIILJJIL.put("duration", String.valueOf(l.longValue()));
                }
                if (num != null) {
                    mapLJIILJJIL.put("has_product_id", Integer.valueOf(num.intValue()));
                }
                0C42.LIZIZ("rd_tiktokec_search_out_of_app_diversion", mapLJIILJJIL);
            }

            public static void LJ(Map map2) {
                0C42.LIZIZ("trending_words_click", map2);
            }

            public static void LJFF(Map map2) {
                0C42.LIZIZ("trending_words_show", map2);
            }
        };
        String str = c173260tv4LIZ.LIZIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        c41420F8e.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("text", str);
            0C42.LIZIZ("share_guide_bubble", linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        return c173260tv4LIZ.LIZ;
    }

    public final void dZ() {
        try {
            if (VY().isVideoPlaying()) {
                VY().playingVideoPause();
                VY().playingVideoMute();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void dismiss() {
        Unit unit;
        C278171BkB c278171BkB;
        SearchResultParam searchResultParam;
        try {
            DialogFragment parentFragment = getParentFragment();
            DialogFragment dialogFragment = parentFragment instanceof DialogFragment ? parentFragment : null;
            if (dialogFragment instanceof TuxSheet) {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(this);
            } else if (dialogFragment != null) {
                dialogFragment.dismissAllowingStateLoss();
            }
            0AQj r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.dy(EnumC276961BiE.CANCEL);
            }
            if (QY()) {
                try {
                    if (!VY().isVideoPlaying()) {
                        VY().playingVideoResume();
                        VY().playingVideoUnMute();
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) == null || (c278171BkB = this.LLJJJJ) == null || (searchResultParam = c278171BkB.searchResultParam) == null) {
            return;
        }
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJZ((Uri) null, searchResultParam, "half_search_crash", (Function1) null);
    }

    public final void gZ(boolean z) {
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        C278171BkB c278171BkB = this.LLJJJJ;
        if (c278171BkB == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("full_screen_navigation")) {
            return;
        }
        int i = z ? 2130772439 : 2130775331;
        TuxIconView tuxIconViewXY = XY();
        if (tuxIconViewXY != null) {
            tuxIconViewXY.setIconRes(i);
        }
    }

    public String getBtmPageCode() {
        return EnumC50400Fco.HALF_SEARCH_SHOP_PAGE.getPageCode();
    }

    public final boolean i() {
        return this.LLJL;
    }

    public final boolean onBackPress() {
        if (!((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue()) {
            return false;
        }
        try {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                C278171BkB c278171BkB = this.LLJJJJ;
                iEcomSearchService.LJJZ((Uri) null, c278171BkB != null ? c278171BkB.searchResultParam : null, "close", AFwS216S0000000_32_I1.get$arr$(452));
            }
            dismiss();
            return true;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v37, types: [X.1Bkn] */
    public final void onCreate(Bundle bundle) {
        Map<String, ? extends Object> mapLJII;
        String enterMethod;
        SearchResultParam searchResultParam;
        SearchResultParam searchResultParam2;
        IEcUgPopupService iEcUgPopupService;
        SearchResultParam searchResultParam3;
        0Glf searchEnterParam;
        C44220FIy c44220FIy;
        super.onCreate(bundle);
        0Glf searchEnterParam2 = null;
        if (1TeK.LIZ()) {
            01H3 r2 = (01H3) this.LLJLL.getValue();
            if ((r2 instanceof C44220FIy) && (c44220FIy = (C44220FIy) r2) != null) {
                c44220FIy.LIZLLL(this);
            }
        }
        this.LLJLLIL = System.currentTimeMillis();
        04nN.LJII(04aU.LJFF(this, (String) null), (03dX) this.LLJZIJLIL.getValue(), ISearchResultSubPageContextAbility.class, (String) null, (LifecycleOwner) null);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("ec_result_immutable_data") : null;
        C278171BkB c278171BkB = serializable instanceof C278171BkB ? (C278171BkB) serializable : null;
        this.LLJJJJ = c278171BkB;
        C0F0E.LIZLLL(C0F0E.LIZ, c278171BkB != null ? c278171BkB.routeUri : null, EcSearchDiversionFlowStage.CONTAINER_CREATE);
        C278171BkB c278171BkB2 = this.LLJJJJ;
        if (c278171BkB2 != null) {
            this.LLJJIJIL = new C278211BkF(this, c278171BkB2);
            this.LLJJJ = new Object() { // from class: X.1Bkn
            };
            0AVw r22 = c278171BkB2.contextSource;
            if (r22 != null) {
                0AVw.Companion.getClass();
                0AWM.LIZ(this, r22);
            }
        }
        Bundle arguments2 = getArguments();
        this.LLL = arguments2 != null ? arguments2.getBoolean("full_screen_directly", false) : false;
        C278601Bks.LIZ(EnumC278621Bku.CONTAINER_LAUNCH, null, new AwS553S0100000_32_I1(this, 71));
        C278211BkF c278211BkF = this.LLJJIJIL;
        if (c278211BkF == null || (searchResultParam3 = ((C278201BkE) c278211BkF.LIZIZ()).LIZ.searchResultParam) == null || (searchEnterParam = searchResultParam3.getSearchEnterParam()) == null || (mapLJII = searchEnterParam.getHalfSearchForMallParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        this.LLJJJIL = mapLJII;
        if (OY() && (iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null)) != null) {
            02LM activity = getActivity();
            Map<String, ? extends Object> map = this.LLJJJIL;
            C278171BkB c278171BkB3 = this.LLJJJJ;
            iEcUgPopupService.onPopupFragmentOnCreate(activity, "goods_search", map, c278171BkB3 != null ? c278171BkB3.routeUri : null, "seven_tenths_screen");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C278171BkB c278171BkB4 = this.LLJJJJ;
        if (c278171BkB4 != null && (searchResultParam2 = c278171BkB4.searchResultParam) != null) {
            searchEnterParam2 = searchResultParam2.getSearchEnterParam();
        }
        linkedHashMap.put("root_enter_from_type", Integer.valueOf(0CfK.LIZIZ(searchEnterParam2)));
        linkedHashMap.put("is_rebuild_scene", Integer.valueOf(bundle != null ? 1 : 0));
        linkedHashMap.put("container_type", Integer.valueOf(EnumC50340Fci.HALF_OLD.getValue()));
        C278171BkB c278171BkB5 = this.LLJJJJ;
        if (c278171BkB5 == null || (searchResultParam = c278171BkB5.searchResultParam) == null || (enterMethod = searchResultParam.getEnterMethod()) == null) {
            enterMethod = "";
        }
        linkedHashMap.put("enter_method", enterMethod);
        linkedHashMap.put("current_state", Integer.valueOf(EnumC278101Bk4.RESULT.getValue()));
        06HB.LIZIZ("rd_ec_search_page_show", linkedHashMap);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561436, layoutInflater, viewGroup, false);
        this.LLJJLIIIJLLLLLLLZ = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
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
        IEcUgPopupService iEcUgPopupService;
        super.onDestroy();
        this.LLJL = true;
        if (OY() && (iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null)) != null) {
            iEcUgPopupService.onPopupFragmentOnDestroy(getActivity(), this.LLJJJIL);
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), ISearchResultSubPageContextAbility.class, (String) null);
        if (0Rnn.LIZ()) {
            C1BWG.LIZ(C1BWH.LIZ, this, null, 0, null, 30);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onResume() {
        C278171BkB c278171BkB;
        0AQj r2;
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        SearchResultParam searchResultParam2;
        0Glf searchEnterParam2;
        super.onResume();
        00zJ.LJIIL(this, (Activity) null);
        LY();
        C278171BkB c278171BkB2 = this.LLJJJJ;
        if (EcSearchBarAnimationConfig.LIZ((c278171BkB2 == null || (searchResultParam2 = c278171BkB2.searchResultParam) == null || (searchEnterParam2 = searchResultParam2.getSearchEnterParam()) == null) ? null : Integer.valueOf(searchEnterParam2.getEcSearchEntranceValue())) && (((c278171BkB = this.LLJJJJ) == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || searchEnterParam.getSearchResultTransitionType() == null) && (r2 = this.LLJJJJJIL) != null)) {
            r2.to(350L);
        }
        if (QY()) {
            dZ();
            View view = this.LLJJLIIIJLLLLLLLZ;
            HandlerHook.viewPost(view != null ? view : null, new ARunnableS81S0100000_32_I1(this, 9));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x047e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r52, android.os.Bundle r53) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.ui.HalfDynamicSearchShopFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        SearchResultParam searchResultParam;
        String enterMethod;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C278171BkB c278171BkB = this.LLJJJJ;
        if (c278171BkB != null && (searchResultParam = c278171BkB.searchResultParam) != null && (enterMethod = searchResultParam.getEnterMethod()) != null) {
            linkedHashMap.put("search_source", enterMethod);
        }
        return linkedHashMap;
    }

    public final void refreshData() {
        HalfVerticalAdapter halfVerticalAdapter;
        HalfVerticalAdapter halfVerticalAdapterLJJJJZI = getChildFragmentManager().LJJJJZI(2131371298);
        if (!(halfVerticalAdapterLJJJJZI instanceof HalfVerticalAdapter) || (halfVerticalAdapter = halfVerticalAdapterLJJJJZI) == null) {
            return;
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            SearchResultParam searchResultParam = halfVerticalAdapter.LLJJIJI;
            iEcomSearchService.LJJL(halfVerticalAdapter, searchResultParam != null ? searchResultParam.getPreSearchClickId() : null);
        }
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(halfVerticalAdapter, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            verticalSearchAbility.IH1(false);
        }
    }
}
