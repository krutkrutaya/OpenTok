package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.Collections;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.1BiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276921BiA {
    public static final Uri LIZ(String str, String str2, Number number, String str3, String str4, String str5, String str6, String str7, String str8, String str9, 0Bzj r16, String str10) {
        String strLJIILL;
        String string;
        IEcUgBtmService iEcUgBtmService;
        ICommonFeedApiService iCommonFeedApiService = (ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class);
        if (iCommonFeedApiService == null || (strLJIILL = iCommonFeedApiService.LJIILL()) == null) {
            strLJIILL = "";
        }
        if (str == null) {
            str = "";
        }
        Uri.Builder builderPath = new Uri.Builder().path((C38140Ey8.LIZ() == 0 && 0ANJ.LIZ()) ? "//search" : "//ec/search");
        06Pw.LIZ.getClass();
        Uri.Builder builderAppendQueryParameter = builderPath.appendQueryParameter("enter_from", 06Pw.LJI()).appendQueryParameter("group_id", strLJIILL).appendQueryParameter("in_single_stack", "true").appendQueryParameter("set_hint_by_sug_word", "false").appendQueryParameter("target_tab", (03BJ.LJ().LJI("TTK_mall_search_land_in_shop_tab", 1, true) == 0 ? 0Cc6.TOP : 0Cc6.SHOP).getTabName()).appendQueryParameter("keep_tab_position", "true");
        if (str2 == null) {
            str2 = "";
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("hint_group_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("hint_imp_id", str3);
        if (number == null || (string = number.toString()) == null) {
            string = "0";
        }
        Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("hint_position", string);
        String string2 = new JSONArray((Collection) Collections.singletonList(6)).toString();
        if (string2 == null) {
            string2 = "[]";
        }
        Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("traffic_source_list", string2).appendQueryParameter("blankpage_enter_from", 06Pw.LJI()).appendQueryParameter("blankpage_enter_method", "enter").appendQueryParameter("search_from", 06Pw.LJI());
        if (str4 == null) {
            str4 = "";
        }
        Uri.Builder builderAppendQueryParameter6 = builderAppendQueryParameter5.appendQueryParameter("ec_hint_coupon_info", str4);
        if (str5 == null) {
            str5 = "";
        }
        Uri.Builder builderAppendQueryParameter7 = builderAppendQueryParameter6.appendQueryParameter("promotion_info", str5).appendQueryParameter("attach_products", str6 != null ? str6 : "").appendQueryParameter("ec_search_extra_info_from_mall", str7).appendQueryParameter("refresh_time", str8);
        if (!c0.LJJJJJ(str)) {
            builderAppendQueryParameter7.appendQueryParameter("search_hint_word", str);
        }
        if (03Tx.LIZ(str9) && str9 != null) {
            builderAppendQueryParameter7.appendQueryParameter("ec_search_word_extra_info", str9);
        }
        if (r16 != null && (iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null)) != null) {
            iEcUgBtmService.LIZIZ(r16, builderAppendQueryParameter7);
        }
        if (03Tx.LIZ(str10) && str10 != null) {
            builderAppendQueryParameter7.appendQueryParameter("extra_business_params", str10);
        }
        return builderAppendQueryParameter7.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0205 A[Catch: all -> 0x0267, CancellationException -> 0x0274, TryCatch #6 {CancellationException -> 0x0274, all -> 0x0267, blocks: (B:35:0x0145, B:37:0x0150, B:42:0x0170, B:43:0x0186, B:45:0x01bb, B:55:0x01ff, B:57:0x0205, B:58:0x0208, B:59:0x020b, B:61:0x0226, B:62:0x022b, B:54:0x01f7, B:63:0x0230, B:65:0x0236, B:66:0x0261), top: B:81:0x0145 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0226 A[Catch: all -> 0x0267, CancellationException -> 0x0274, TryCatch #6 {CancellationException -> 0x0274, all -> 0x0267, blocks: (B:35:0x0145, B:37:0x0150, B:42:0x0170, B:43:0x0186, B:45:0x01bb, B:55:0x01ff, B:57:0x0205, B:58:0x0208, B:59:0x020b, B:61:0x0226, B:62:0x022b, B:54:0x01f7, B:63:0x0230, B:65:0x0236, B:66:0x0261), top: B:81:0x0145 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0236 A[Catch: all -> 0x0267, CancellationException -> 0x0274, TryCatch #6 {CancellationException -> 0x0274, all -> 0x0267, blocks: (B:35:0x0145, B:37:0x0150, B:42:0x0170, B:43:0x0186, B:45:0x01bb, B:55:0x01ff, B:57:0x0205, B:58:0x0208, B:59:0x020b, B:61:0x0226, B:62:0x022b, B:54:0x01f7, B:63:0x0230, B:65:0x0236, B:66:0x0261), top: B:81:0x0145 }] */
    /* JADX WARN: Type inference failed for: r25v0, types: [java.lang.Number] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(android.content.Context r34, com.ss.android.ugc.aweme.ecommerce.mall.service.searchentrance.ECMiddleEntranceData r35, X.0Bzj r36) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276921BiA.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.mall.service.searchentrance.ECMiddleEntranceData, X.0Bzj):void");
    }
}
