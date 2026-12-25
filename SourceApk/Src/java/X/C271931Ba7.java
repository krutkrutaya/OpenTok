package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ba7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271931Ba7 {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static boolean LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - LIZ;
        LIZ = jCurrentTimeMillis;
        return j >= 1000;
    }

    public static void LIZIZ(Context context, SearchResultParam searchResultParam, 0Glf r14, Bundle bundle, 0AVw r16, RouteIntent routeIntent) {
        0CPg immutableData;
        0CRI r0;
        String str;
        Bundle bundleLJ = bundle;
        if (!LIZ() || context == null) {
            ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJZ((Uri) null, searchResultParam, "cannot_launch", (Function1) null);
            return;
        }
        System.currentTimeMillis();
        C32270Eof c32270Eof = C32270Eof.LIZ;
        if (C32270Eof.LIZIZ != null) {
            System.currentTimeMillis();
        }
        System.currentTimeMillis();
        System.currentTimeMillis();
        if (searchResultParam.getKeyword() != null && r16 != null) {
            r16.getImmutableData();
        }
        searchResultParam.setSearchEnterParam(r14);
        if (r16 != null && (immutableData = r16.getImmutableData()) != null && (r0 = immutableData.searchEcommerceModel) != null && (str = r0.singleTabType) != null) {
            searchResultParam.setSingleTabType(str);
        }
        List<0Cc6> list = C54520FjS.LIZ;
        C54520FjS.LJFF(searchResultParam);
        boolean z = true;
        if (!TextUtils.isEmpty(searchResultParam.getSwitchTab())) {
            String switchTab = searchResultParam.getSwitchTab();
            if (Intrinsics.LJI(switchTab, "challenge")) {
                switchTab = 0Cc6.HASHTAG.getTabName();
            }
            List<0Cc6> list2 = C54520FjS.LIZIZ;
            0Cc6.Companion.getClass();
            Integer numValueOf = Integer.valueOf(((ArrayList) list2).indexOf(0CcR.LIZ(switchTab)));
            if (numValueOf.intValue() >= 0) {
                numValueOf.intValue();
            }
            if (searchResultParam.getFilterOption().isDefaultOption()) {
                07Az.LIZ(new C271781BZs());
                return;
            } else {
                searchResultParam.getFilterOption();
                07Az.LIZ(new C271781BZs(0));
                return;
            }
        }
        boolean zLJFF = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(context);
        if (!TextUtils.equals(r14 != null ? r14.getEnterSearchFrom() : null, "homepage_hot")) {
            if (!TextUtils.equals(r14 != null ? r14.getEnterSearchFrom() : null, "homepage_follow")) {
                z = false;
            }
        }
        if (r16 != null) {
            0GlV.LIZIZ(r16, r14 == null ? new 0Glf() : r14);
        }
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJZ((Uri) null, searchResultParam, "before_page", AFwS216S0000000_32_I1.get$arr$(323));
        if (!(context instanceof Activity) || zLJFF || z) {
            String str2 = EcSearchActivity._pnsPageId;
            C271921Ba6.LIZIZ(context, searchResultParam, r14, null, r16, routeIntent);
        } else {
            String str3 = EcSearchActivity._pnsPageId;
            if (bundleLJ == null) {
                bundleLJ = !searchResultParam.getRemoveAnimation() ? 00Dw.LIZLLL((Activity) context, new 017l[0]).LJ() : null;
            }
            C271921Ba6.LIZIZ(context, searchResultParam, r14, bundleLJ, r16, routeIntent);
        }
        C273301BcK c273301BcK = C51990FfN.LIZIZ;
        if (c273301BcK != null) {
            c273301BcK.LJ = Long.valueOf(System.currentTimeMillis());
        }
        C51990FfN.LJIIIZ(EnumC52000FfO.INTERCEPT_END, null);
    }

    public static void LIZJ(Context context, SearchResultParam searchResultParam, 0Glf r11, 0AVw r12, boolean z) {
        0CPg immutableData;
        0CRI r0;
        String str;
        if (!LIZ() || context == null) {
            return;
        }
        searchResultParam.setSearchEnterParam(r11);
        if (r12 != null && (immutableData = r12.getImmutableData()) != null && (r0 = immutableData.searchEcommerceModel) != null && (str = r0.singleTabType) != null) {
            searchResultParam.setSingleTabType(str);
        }
        if (z) {
            searchResultParam.setSingleTabType("shop");
        }
        02LM r3 = 04Ae.LIZIZ(context);
        if (r3 != null) {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                iEcomSearchService.LJJZ((Uri) null, searchResultParam, "before_page", AFwS216S0000000_32_I1.get$arr$(324));
            }
            ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIJ(searchResultParam, r11, r12, r3);
        }
    }

    public static void LIZLLL(Context context, SearchResultParam searchResultParam, 0Glf r17, 0AVw r18, Uri uri) {
        0CPg immutableData;
        0CRI r0;
        String str;
        ECSearchEntranceData ecSearchEntranceData;
        if (C290401aQH.LIZ((r17 == null || (ecSearchEntranceData = r17.getEcSearchEntranceData()) == null) ? 0Csr.DEFAULT.getValue() : 0CfK.LIZ(ecSearchEntranceData))) {
            LIZJ(context, searchResultParam, r17, r18, true);
        }
        if (!LIZ() || context == null) {
            return;
        }
        searchResultParam.setSearchEnterParam(r17);
        if (r18 != null && (immutableData = r18.getImmutableData()) != null && (r0 = immutableData.searchEcommerceModel) != null && (str = r0.singleTabType) != null) {
            searchResultParam.setSingleTabType(str);
        }
        02LM r3 = 04Ae.LIZIZ(context);
        if (r3 != null) {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                iEcomSearchService.LJJZ((Uri) null, searchResultParam, "before_page", AFwS216S0000000_32_I1.get$arr$(325));
            }
            0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
            String ecSearchSessionId = searchEnterParam != null ? searchEnterParam.getEcSearchSessionId() : null;
            0Glf searchEnterParam2 = searchResultParam.getSearchEnterParam();
            String trafficSourceList = searchEnterParam2 != null ? searchEnterParam2.getTrafficSourceList() : null;
            Long lLIZ = 0AfS.LIZ(r17 != null ? r17.getEndToEndSession() : null, false, 14);
            String string = uri.toString();
            0Glf searchEnterParam3 = searchResultParam.getSearchEnterParam();
            ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJLIIL(new C278171BkB(searchResultParam, ecSearchSessionId, trafficSourceList, r18, lLIZ, string, searchEnterParam3 != null ? searchEnterParam3.getMallExtraInfo() : null), r17, r3);
        }
    }
}
