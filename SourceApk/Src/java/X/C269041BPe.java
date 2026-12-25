package X;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269041BPe {
    public static final C269041BPe LIZ = new C269041BPe();

    /* JADX WARN: Removed duplicated region for block: B:27:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam LIZ(com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam r13, X.0Glf r14) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269041BPe.LIZ(com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam, X.0Glf):com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam");
    }

    public static final boolean LIZIZ(SearchResultParam searchResultParam) {
        0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
        if (!LIZLLL(searchEnterParam)) {
            return false;
        }
        if (searchEnterParam != null) {
            searchEnterParam.setTargetTab(0Cc6.PLACE);
        }
        if (searchEnterParam != null) {
            searchEnterParam.setHideTabs(true);
        }
        int iLJIIJ = C0Dj4.LJIIJ(0Cc6.PLACE.getTabName());
        if (iLJIIJ >= 0) {
            searchResultParam.setIndex(iLJIIJ);
            searchResultParam.setForceIndex(iLJIIJ);
        }
        return true;
    }

    public static final String LIZJ(Fragment fragment, SearchResultParam searchResultParam, String str) {
        0Glf searchEnterParam;
        String sourceBtmToken;
        if (searchResultParam != null) {
            searchEnterParam = searchResultParam.getSearchEnterParam();
            sourceBtmToken = searchResultParam.getSourceBtmToken();
        } else {
            searchEnterParam = null;
            sourceBtmToken = null;
        }
        0Cc6 r2 = 0Cc6.PLACE;
        if (Intrinsics.LJI(str, r2.getTabName())) {
            if (Intrinsics.LJI(searchEnterParam != null ? searchEnterParam.getEnterSearchFrom() : null, "ttgo_page") && searchEnterParam.getTargetTab() == r2 && sourceBtmToken != null && sourceBtmToken.length() != 0) {
                searchResultParam.setSourceBtmToken(null);
                Bundle bundleLIZLLL = SAFHelper.LIZLLL(fragment, fragment.getActivity());
                if (bundleLIZLLL != null) {
                    00fM.LJJIL("source_btm_token", (String) null, bundleLIZLLL);
                }
                return sourceBtmToken;
            }
        }
        return null;
    }

    public static final boolean LIZLLL(0Glf r1) {
        if (C05590Dkl.LIZLLL(r1)) {
            return false;
        }
        return LJI(r1 != null ? r1.getRouteUri() : null);
    }

    public static Uri LJ(Uri uri, String str, String str2) {
        if (uri == null || TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str))) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str3, str)) {
                for (String str4 : UriProtector.getQueryParameters(uri, str3)) {
                    if (03Tx.LIZ(str4)) {
                        builderBuildUpon.appendQueryParameter(str3, str4);
                    }
                }
            } else if (03Tx.LIZ(str2)) {
                builderBuildUpon.appendQueryParameter(str3, str2);
            }
        }
        return builderBuildUpon.build();
    }

    public static final int LJFF(0Glf r0, int i) {
        int iLJIIJ;
        return (LIZLLL(r0) && (iLJIIJ = C0Dj4.LJIIJ(0Cc6.PLACE.getTabName())) >= 0) ? iLJIIJ : i;
    }

    public static final boolean LJI(String str) {
        Boolean boolValueOf;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"), "ttgo_page") && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_tab"), 0Cc6.PLACE.getTabName()) && uri.getBooleanQueryParameter("hide_tabs", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
