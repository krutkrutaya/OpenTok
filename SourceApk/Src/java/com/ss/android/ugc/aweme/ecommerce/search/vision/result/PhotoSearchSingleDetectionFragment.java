package com.ss.android.ugc.aweme.ecommerce.search.vision.result;

import X.00fM;
import X.00wZ;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03SI;
import X.043d;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.05Ch;
import X.05w0;
import X.06HB;
import X.06es;
import X.06lK;
import X.06s6;
import X.096U;
import X.09Il;
import X.09ot;
import X.09yF;
import X.0AfS;
import X.0AfX;
import X.0BWm;
import X.0Jjc;
import X.0Nqr;
import X.0fOS;
import X.1TOz;
import X.1TPA;
import X.1TlE;
import X.1TlF;
import X.C281601Bpi;
import X.C282261Bqm;
import X.C282451Br5;
import X.C282461Br6;
import X.C282481Br8;
import X.C44220FIy;
import Y.AObserverS198S0100000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.IPhotoSearchMixContainerAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.IPhotoSearchRootFragmentAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.PhotoSearchRootFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.search.vision.mix.MixPhotoSearchAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceLogParams;
import com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import com.ss.android.ugc.aweme.vision.model.ProductCard;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS65S0100100_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchSingleDetectionFragment extends SAFTikTokFragment implements 0Nqr, 043d, 09ot, 1TOz, 09Il, 09yF, IPhotoSearchRootFragmentAbility, 1TPA, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+Kid9Piw/HELIOSICA9ZjcpOjo/PGscISAnJxYpKD0wIBYlJyg/LQEpPSowPCwjJwkhKSIhLCEn";
    public TuxNavBar LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public ConstraintLayout LLJLLIL;
    public ViewGroup LLJLLL;
    public long LLL;
    public long LLLF;
    public PhotoSearchBaseVM LLLFF;
    public 0BWm LLLFFI;
    public boolean LLLFZ;
    public 0fOS LLLI;
    public boolean LLLIIII;
    public FrameLayout LLLIIIIL;
    public FrameLayout LLLIIIL;
    public C282481Br8 LLLIL;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 106));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 105));
    public final 02zH LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 104));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 261));
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(107));
    public final AObserverS198S0100000_32_I1 LLLILZ = new AObserverS198S0100000_32_I1(this, 10);

    public static final void nZ(PhotoSearchSingleDetectionFragment photoSearchSingleDetectionFragment, TuxSheet tuxSheet, boolean z, boolean z2) {
        if (((Boolean) photoSearchSingleDetectionFragment.LLJZ.getValue()).booleanValue() || tuxSheet.getDialog() == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(tuxSheet, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(z);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LIZ(z2);
        tuxImmersionBarLIZJ.LIZLLL();
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        0fOS r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ();
        }
        if (this.LLLIIII && f <= 1.0f) {
            if (f >= 0.6f) {
                FrameLayout frameLayout = this.LLLIIIL;
                if (frameLayout != null) {
                    05Ch.LJIIIZ(frameLayout, (Integer) null, Integer.valueOf((int) (((f * 2.5d) - 1.5d) * ((Number) this.LLLIILIL.getValue()).intValue())), (Integer) null, (Integer) null, false, 29);
                    return;
                }
                return;
            }
            FrameLayout frameLayout2 = this.LLLIIIL;
            if (frameLayout2 != null) {
                05Ch.LJIIIZ(frameLayout2, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            }
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (this.LLLIIII) {
            if (i == 3) {
                nZ(this, tuxSheet, true, false);
            } else if (i == 4 || i == 5) {
                nZ(this, tuxSheet, false, true);
            }
        }
    }

    public final int UJ() {
        return 0;
    }

    public final boolean Ze() {
        return false;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSearchRootFragmentScope.class});
    }

    public final 01H3 gc2() {
        return (01H3) this.LLJZIJLIL.getValue();
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSearchRootFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSearchRootFragmentScope.class);
        return arrayList;
    }

    public final 0BWm gf() {
        return this.LLLFFI;
    }

    public final boolean hH() {
        return true;
    }

    public final boolean i() {
        return SAFExtensionKt.LJIJI(this);
    }

    public final Function1<Context, View> iA() {
        return new AwS553S0100000_32_I1(this, 116);
    }

    public final View jW() {
        IPhotoSearchMixContainerAbility iPhotoSearchMixContainerAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPhotoSearchMixContainerAbility.class, (String) null);
        if (iPhotoSearchMixContainerAbilityLIZ != null) {
            return iPhotoSearchMixContainerAbilityLIZ.Jq2();
        }
        return null;
    }

    public final FrameLayout kZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373160) : null;
            this.LLJLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final TuxNavBar mZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373179) : null;
            this.LLJLILLLLZIIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final boolean onBackPress() {
        return false;
    }

    public final boolean onBackPressed() {
        PhotoSearchBaseVM photoSearchBaseVM = this.LLLFF;
        if (photoSearchBaseVM != null) {
            photoSearchBaseVM.Qa3();
        }
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams4;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams5;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        PhotoSearchEnterParams photoSearchEnterParams6;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams4;
        PhotoSearchEnterParams photoSearchEnterParams7;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams5;
        PhotoSearchEnterParams photoSearchEnterParams8;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams6;
        PhotoSearchEnterParams photoSearchEnterParams9;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        Long l;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams2;
        List<ProductCard> list;
        ProductCard productCard;
        C44220FIy c44220FIy;
        super.onCreate(bundle);
        long jCurrentTimeMillis = System.currentTimeMillis();
        04nN.LJII(04aU.LJFF(this, (String) null), this, IPhotoSearchRootFragmentAbility.class, (String) null, (LifecycleOwner) null);
        01H3 r3 = (01H3) this.LLJZIJLIL.getValue();
        if ((r3 instanceof C44220FIy) && (c44220FIy = (C44220FIy) r3) != null) {
            c44220FIy.LIZLLL(this);
        }
        try {
            Bundle arguments = getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("photo_search_enter_param") : null;
            photoSearchEnterParams = serializable instanceof PhotoSearchEnterParams ? (PhotoSearchEnterParams) serializable : null;
            030D.constructor-impl(photoSearchEnterParams);
        } catch (Throwable th) {
            photoSearchEnterParams = new 030F(th);
            030D.constructor-impl(photoSearchEnterParams);
        }
        if (030D.isFailure-impl(photoSearchEnterParams)) {
            photoSearchEnterParams = null;
        }
        PhotoSearchEnterParams photoSearchEnterParams10 = photoSearchEnterParams;
        if (photoSearchEnterParams10 != null) {
            IPhotoSearchService iPhotoSearchService = (IPhotoSearchService) PluggableExtentionKt.pluggableSpi$default(IPhotoSearchService.class, false, false, false, 14, (Object) null);
            if (iPhotoSearchService != null) {
                iPhotoSearchService.LJIILL(photoSearchEnterParams10);
            }
            PhotoSearchBaseVM photoSearchBaseVMLIZJ = C282461Br6.LIZJ(this);
            this.LLLFF = photoSearchBaseVMLIZJ;
            if (photoSearchBaseVMLIZJ != null) {
                photoSearchBaseVMLIZJ.Ta3(photoSearchEnterParams10);
            }
            PhotoSearchBaseVM photoSearchBaseVM = this.LLLFF;
            if (photoSearchBaseVM != null) {
                photoSearchBaseVM.LLLII = true;
                PhotoSearchEnterParams photoSearchEnterParams11 = photoSearchBaseVM.LLJJIJIIJIL;
                photoSearchBaseVM.LLJLIL = (photoSearchEnterParams11 == null || (photoSearchToolsEnterParams2 = photoSearchEnterParams11.toolsParams) == null || (list = photoSearchToolsEnterParams2.fypProductImages) == null || (productCard = (ProductCard) 03SI.LJJLIIIJ(0, list)) == null) ? null : productCard.productId;
            }
        } else {
            02LM activity = getActivity();
            if (activity != null) {
                this.LLLFF = C282461Br6.LIZIZ(activity);
            }
        }
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LLLFF;
        long jLongValue = (photoSearchBaseVM2 == null || (photoSearchEnterParams9 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchToolsEnterParams = photoSearchEnterParams9.toolsParams) == null || (l = photoSearchToolsEnterParams.searchTime) == null) ? jCurrentTimeMillis : l.longValue();
        1TlF r2 = new 1TlF();
        r2.LIZLLL = jLongValue;
        1TlE.LIZ = r2;
        1TlE.LIZLLL(new AwS65S0100100_41_I1(jCurrentTimeMillis, this, 2));
        PhotoSearchBaseVM photoSearchBaseVM3 = this.LLLFF;
        String str = (photoSearchBaseVM3 == null || (photoSearchEnterParams8 = photoSearchBaseVM3.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams6 = photoSearchEnterParams8.businessParams) == null) ? null : photoSearchBusinessEnterParams6.sourceBtmToken;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.registerBtmPageOnCreate(this, "a2270.b5442", str);
        06es r11 = 06es.LIZ;
        List listSingletonList = Collections.singletonList(PageFinder.via(btmSDK.getLastCreatePage()));
        Pair[] pairArr = new Pair[5];
        PhotoSearchBaseVM photoSearchBaseVM4 = this.LLLFF;
        pairArr[0] = new Pair("search_session_id", (photoSearchBaseVM4 == null || (photoSearchEnterParams7 = photoSearchBaseVM4.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams5 = photoSearchEnterParams7.businessParams) == null) ? null : photoSearchBusinessEnterParams5.searchSessionId);
        PhotoSearchBaseVM photoSearchBaseVM5 = this.LLLFF;
        pairArr[1] = new Pair("ec_search_session_id", (photoSearchBaseVM5 == null || (photoSearchEnterParams6 = photoSearchBaseVM5.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams4 = photoSearchEnterParams6.businessParams) == null) ? null : photoSearchBusinessEnterParams4.getEcSearchSessionId());
        PhotoSearchBaseVM photoSearchBaseVM6 = this.LLLFF;
        pairArr[2] = new Pair("ec_search_root_enter_from_type", (photoSearchBaseVM6 == null || (photoSearchEnterParams5 = photoSearchBaseVM6.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams3 = photoSearchEnterParams5.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams3.rootEnterFromType).toString());
        PhotoSearchBaseVM photoSearchBaseVM7 = this.LLLFF;
        pairArr[3] = new Pair("search_entrance", (photoSearchBaseVM7 == null || (photoSearchEnterParams4 = photoSearchBaseVM7.LLJJIJIIJIL) == null || (photoSearchLogEnterParams = photoSearchEnterParams4.logParams) == null) ? null : photoSearchLogEnterParams.searchEntrance);
        PhotoSearchBaseVM photoSearchBaseVM8 = this.LLLFF;
        pairArr[4] = new Pair("ec_search_enter_method", (photoSearchBaseVM8 == null || (photoSearchEnterParams3 = photoSearchBaseVM8.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams3.businessParams) == null) ? null : photoSearchBusinessEnterParams2.enterMethod);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r11.getClass();
        06es.LJII(true, listSingletonList, mapLJIIJJI);
        PhotoSearchBaseVM photoSearchBaseVM9 = this.LLLFF;
        if (photoSearchBaseVM9 == null || (photoSearchEnterParams2 = photoSearchBaseVM9.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams2.businessParams) == null) {
            return;
        }
        IEcomSearchService iEcomSearchServiceLIZ = 0AfX.LIZ();
        iEcomSearchServiceLIZ.LJJJJZI((PageFinder) null, "search_session_id", photoSearchBusinessEnterParams.searchSessionId, false);
        iEcomSearchServiceLIZ.LJJJJZI((PageFinder) null, "ec_search_session_id", photoSearchBusinessEnterParams.getEcSearchSessionId(), false);
        0AfS.LJ(photoSearchBusinessEnterParams.getEndToEndSessionId(), (PageFinder) null, 4);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565776, layoutInflater, viewGroup, false);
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
        String str;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        MixPhotoSearchAssem mixPhotoSearchAssem;
        MixPhotoSearchAssem mixPhotoSearchAssem2;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        1TlE.LIZIZ();
        String str3 = null;
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPhotoSearchRootFragmentAbility.class, (String) null);
        06s6.LJIIIIZZ("ttec_photo_search_retry", this);
        PhotoSearchBaseVM photoSearchBaseVM = this.LLLFF;
        if (photoSearchBaseVM != null) {
            photoSearchBaseVM.Pa3();
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("scene", "leave");
            linkedHashMap.put("page_name", "photo_search_result");
            linkedHashMap.put("duration", Long.valueOf(this.LLLF - this.LLL));
            long j = this.LLLF;
            PhotoSearchBaseVM photoSearchBaseVM2 = this.LLLFF;
            linkedHashMap.put("duration_ext1", Long.valueOf(j - (photoSearchBaseVM2 != null ? photoSearchBaseVM2.LLLF : 0L)));
            PhotoSearchBaseVM photoSearchBaseVM3 = this.LLLFF;
            int i = -1;
            linkedHashMap.put("is_api_success", Integer.valueOf(photoSearchBaseVM3 != null ? photoSearchBaseVM3.LLLFFI : -1));
            PhotoSearchBaseVM photoSearchBaseVM4 = this.LLLFF;
            linkedHashMap.put("is_empty_search", Integer.valueOf(photoSearchBaseVM4 != null ? photoSearchBaseVM4.LLLFF : -1));
            PhotoSearchBaseVM photoSearchBaseVM5 = this.LLLFF;
            linkedHashMap.put("root_enter_from_type", Integer.valueOf((photoSearchBaseVM5 == null || (photoSearchEnterParams2 = photoSearchBaseVM5.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams2.businessParams) == null) ? -1 : photoSearchBusinessEnterParams2.rootEnterFromType));
            PhotoSearchBaseVM photoSearchBaseVM6 = this.LLLFF;
            if (photoSearchBaseVM6 == null || (photoSearchEnterParams = photoSearchBaseVM6.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams.enterMethod) == null) {
                str = "error";
            }
            linkedHashMap.put("enter_method", str);
            PhotoSearchBaseVM photoSearchBaseVM7 = this.LLLFF;
            linkedHashMap.put("last_state", Long.valueOf(photoSearchBaseVM7 != null ? photoSearchBaseVM7.LLL : 0L));
            linkedHashMap.put("rd_mixed_page", 1);
            PhotoSearchBaseVM photoSearchBaseVM8 = this.LLLFF;
            linkedHashMap.put("last_state", Integer.valueOf((photoSearchBaseVM8 == null || (mixPhotoSearchAssem2 = photoSearchBaseVM8.LLLIL) == null) ? -1 : mixPhotoSearchAssem2.Ts().LLLILZ));
            PhotoSearchBaseVM photoSearchBaseVM9 = this.LLLFF;
            if (photoSearchBaseVM9 != null && (mixPhotoSearchAssem = photoSearchBaseVM9.LLLIL) != null) {
                i = mixPhotoSearchAssem.Ts().LLLILZJ;
            }
            linkedHashMap.put("last_state_data", Integer.valueOf(i));
            PhotoSearchBaseVM photoSearchBaseVM10 = this.LLLFF;
            PageFinder pageFinder = photoSearchBaseVM10 != null ? photoSearchBaseVM10.LLLFZ : null;
            00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinder);
            if (btmPageInfoV2 != null && (str2 = btmPageInfoV2.LIZIZ) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"."}, 0, 6)) != null) {
                str3 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("a2270.");
            sbLIZ.append(str3);
            sbLIZ.append(".c0.d0");
            06HB.LIZ(pageFinder, "rd_tiktokec_search_trace", 02y4.LIZIZ(sbLIZ), linkedHashMap);
        } catch (Exception unused) {
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    public final void onStop() {
        super.onStop();
        this.LLLF = System.currentTimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:177:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d A[PHI: r1
  0x006d: PHI (r1v31 android.view.View) = (r1v30 android.view.View), (r1v34 android.view.View) binds: [B:21:0x0057, B:26:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchSingleDetectionFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ(PhotoSearchResponse photoSearchResponse) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        RDPhotoSearchTraceTime rDPhotoSearchTraceTime;
        Long l;
        RDPhotoSearchTraceLogParams rDPhotoSearchTraceLogParams;
        long jCurrentTimeMillis = System.currentTimeMillis();
        RDPhotoSearchTraceTime rDPhotoSearchTraceTime2 = photoSearchResponse.techLogParams;
        Integer numValueOf = null;
        if (rDPhotoSearchTraceTime2 != null && (rDPhotoSearchTraceLogParams = rDPhotoSearchTraceTime2.logParams) != null) {
            Long l2 = rDPhotoSearchTraceTime2.netReceive;
            rDPhotoSearchTraceLogParams.setClientProcess(l2 != null ? Long.valueOf(jCurrentTimeMillis - l2.longValue()) : null);
        }
        RDPhotoSearchTraceTime rDPhotoSearchTraceTime3 = photoSearchResponse.techLogParams;
        if (rDPhotoSearchTraceTime3 != null) {
            rDPhotoSearchTraceTime3.setUpdateDataTimestamp(Long.valueOf(jCurrentTimeMillis));
        }
        PhotoSearchBaseVM photoSearchBaseVM = this.LLLFF;
        Long lValueOf = Long.valueOf(jCurrentTimeMillis - ((photoSearchBaseVM == null || (rDPhotoSearchTraceTime = photoSearchBaseVM.LLJJLIIIJLLLLLLLZ) == null || (l = rDPhotoSearchTraceTime.netReceive) == null) ? 0L : l.longValue()));
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LLLFF;
        if (photoSearchBaseVM2 != null && (photoSearchEnterParams = photoSearchBaseVM2.LLJJIJIIJIL) != null && (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) != null) {
            numValueOf = Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType);
        }
        C282261Bqm.LIZIZ("api_result_data_process", "search_result", lValueOf, numValueOf, null, null, 1008);
    }

    public final void pb1(096U r37) {
        C281601Bpi c281601Bpi;
        C282451Br5 c282451Br5;
        TypedByteArray typedByteArray;
        String str;
        PhotoSearchBaseVM photoSearchBaseVM;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        C281601Bpi c281601Bpi2;
        C282451Br5 c282451Br52;
        JSONObject jSONObject;
        if (SAFExtensionKt.LJIJI(this)) {
            return;
        }
        try {
            if (Intrinsics.LJI("ttec_photo_search_retry", r37.LIZ)) {
                PhotoSearchBaseVM photoSearchBaseVM2 = this.LLLFF;
                if (photoSearchBaseVM2 != null && (jSONObject = photoSearchBaseVM2.LLJJJJLIIL) != null) {
                    jSONObject.put("search_time", System.currentTimeMillis());
                }
                PhotoSearchBaseVM photoSearchBaseVM3 = this.LLLFF;
                if (photoSearchBaseVM3 != null) {
                    photoSearchBaseVM3.Ua3();
                }
                PhotoSearchBaseVM photoSearchBaseVM4 = this.LLLFF;
                if (photoSearchBaseVM4 == null || (c281601Bpi = photoSearchBaseVM4.LLJJJIL) == null || (c282451Br5 = c281601Bpi.photoSearch) == null || (typedByteArray = c282451Br5.image) == null) {
                    return;
                }
                String str2 = null;
                C282451Br5 c282451Br53 = new C282451Br5(null, null, null, null, null, null, null);
                c282451Br53.setImage(typedByteArray);
                c282451Br53.setImageTosUri(null);
                c282451Br53.setDetection(null);
                c282451Br53.setDetectionIdx(null);
                PhotoSearchBaseVM photoSearchBaseVM5 = this.LLLFF;
                if (photoSearchBaseVM5 != null && (c281601Bpi2 = photoSearchBaseVM5.LLJJJIL) != null && (c282451Br52 = c281601Bpi2.photoSearch) != null) {
                    str2 = c282451Br52.localPath;
                }
                c282451Br53.setLocalPath(str2);
                PhotoSearchBaseVM photoSearchBaseVM6 = this.LLLFF;
                if (photoSearchBaseVM6 == null || (((photoSearchEnterParams = photoSearchBaseVM6.LLJJIJIIJIL) == null || (photoSearchToolsEnterParams = photoSearchEnterParams.toolsParams) == null || (str = photoSearchToolsEnterParams.searchSource) == null) && ((photoSearchEnterParams2 = photoSearchBaseVM6.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams2.businessParams) == null || (str = photoSearchBusinessEnterParams.enterMethod) == null))) {
                    str = "";
                }
                C281601Bpi c281601Bpi3 = new C281601Bpi(null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, c282451Br53, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                if (getContext() != null && (photoSearchBaseVM = this.LLLFF) != null) {
                    photoSearchBaseVM.Sa3(c281601Bpi3);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final int sy() {
        return 0;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
