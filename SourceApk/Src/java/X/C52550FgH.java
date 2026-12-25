package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52550FgH {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Fpv LIZ(Uri uri, boolean z) throws JSONException {
        C0F1Q c0f1qLJLL = 0AfX.LIZ().LJLL(uri);
        Uri uriLJLILLLLZI = 0AfX.LIZ().LJLILLLLZI(uri, c0f1qLJLL);
        String str = null;
        if (c0f1qLJLL == C0F1Q.FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION) {
            return null;
        }
        C0DnJ c0DnJNewBuilder = 0Glf.Companion.newBuilder();
        0AVw r3 = LIZIZ(uriLJLILLLLZI, c0DnJNewBuilder, z);
        0Glf r0 = c0DnJNewBuilder.LJ();
        SearchResultParam searchResultParam = new SearchResultParam();
        LIZJ(uriLJLILLLLZI, searchResultParam);
        searchResultParam.setSearchEnterParam(r0);
        String strLIZIZ = 0A5U.LIZIZ(uri, "pre_search_click_id");
        if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ))) {
            str = strLIZIZ;
        }
        searchResultParam.setPreSearchClickId(str);
        0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
        if (searchEnterParam != null) {
            searchEnterParam.setRouteUri(uri.toString());
        }
        0AfX.LIZ().LJII(uriLJLILLLLZI, c0f1qLJLL, r3.getImmutableData().searchEcommerceModel, searchResultParam);
        return new 0Fpv(searchResultParam, r3);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0AVw LIZIZ(android.net.Uri r65, X.C0DnJ r66, boolean r67) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52550FgH.LIZIZ(android.net.Uri, X.0DnJ, boolean):X.0AVw");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LIZJ(Uri uri, SearchResultParam searchResultParam) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13;
        Integer numLJIIJJI;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21;
        Unit unit;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25;
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        searchResultParam.setFilterOption(new C15290E5r());
        if (queryParameterNames == null || queryParameterNames.isEmpty()) {
            return;
        }
        for (String str : queryParameterNames) {
            if (str != null) {
                switch (str.hashCode()) {
                    case -1841902086:
                        if (!str.equals("is_filter_search") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.getFilterOption().setDefaultOption(Intrinsics.LJI("0", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25));
                            break;
                        }
                    case -1780004746:
                        if (!str.equals("pre_search_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setLastSearchId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24);
                            break;
                        }
                        break;
                    case -1765562599:
                        if (!str.equals("bubble_text_type") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setBubbleTextType(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23);
                            break;
                        }
                        break;
                    case -1757454417:
                        if (!str.equals("entry_show_type") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setShowType(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22);
                            break;
                        }
                    case -1414420479:
                        if (str.equals("is_feed_liked")) {
                            searchResultParam.setFeedLiked(uri.getBooleanQueryParameter(str, false));
                            break;
                        } else {
                            break;
                        }
                    case -1340656258:
                        if (!str.equals("ec_page_feature_params") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            try {
                                searchResultParam.setPageFeatureParams(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21);
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            030D.box-impl(unit);
                            break;
                        }
                        break;
                    case -1250657755:
                        if (!str.equals("penetrate_info") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setEcPenetrateInfo(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20);
                            break;
                        }
                    case -814408215:
                        if (!str.equals("keyword") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else if (queryParameterNames.contains("display_keyword")) {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "display_keyword");
                            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26)) {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26;
                            }
                            searchResultParam.setKeyword(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19);
                            break;
                        } else {
                            searchResultParam.setKeyword(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19);
                            break;
                        }
                        break;
                    case -685906904:
                        if (!str.equals("enter_method") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setEnterMethod(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18);
                            break;
                        }
                    case -560734013:
                        if (!str.equals("source_btm_page_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setSourceBtmPageId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17);
                            break;
                        }
                        break;
                    case -539642911:
                        if (!str.equals("search_from") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setSearchFrom(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16);
                            break;
                        }
                        break;
                    case -452763237:
                        if (str.equals("is_feed_comment_clicked")) {
                            searchResultParam.setFeedCommentClicked(uri.getBooleanQueryParameter(str, false));
                            break;
                        } else {
                            break;
                        }
                    case -429654716:
                        if (!str.equals("event_keyword") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setEventKeyword(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15);
                            break;
                        }
                        break;
                    case -346952694:
                        if (!str.equals("switch_tab") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setSwitchTab(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14);
                            break;
                        }
                        break;
                    case -11918021:
                        if (str.equals("sort_type") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) != null && (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13)) != null) {
                            searchResultParam.getFilterOption().setSortType(numLJIIJJI.intValue());
                            break;
                        } else {
                            break;
                        }
                    case 3151786:
                        if (!str.equals("from") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null || !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12, "push")) {
                            break;
                        } else {
                            searchResultParam.setSearchFrom("push");
                            break;
                        }
                        break;
                    case 96506544:
                        if (!str.equals("avoid_record_history") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            Integer numLJIIJJI2 = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11);
                            searchResultParam.setShouldRecordInHistory((numLJIIJJI2 == null || numLJIIJJI2.intValue() != 1) ? 1 : 0);
                            break;
                        }
                        break;
                    case 495151089:
                        if (!str.equals("source_btm_token") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setSourceBtmToken(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10);
                            break;
                        }
                        break;
                    case 506361563:
                        if (!str.equals("group_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setGroupId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9);
                            break;
                        }
                    case 516669515:
                        if (!str.equals("trending_words_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setTrendingWordsId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8);
                            break;
                        }
                    case 560021505:
                        if (str.equals("is_feed_forward_clicked")) {
                            searchResultParam.setFeedForwardClicked(uri.getBooleanQueryParameter(str, false));
                            break;
                        } else {
                            break;
                        }
                    case 614458781:
                        if (str.equals("is_feed_collected")) {
                            searchResultParam.setFeedCollected(uri.getBooleanQueryParameter(str, false));
                            break;
                        } else {
                            break;
                        }
                    case 765499066:
                        if (!str.equals("trending_event_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setTrendingEventId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7);
                            break;
                        }
                        break;
                    case 778996493:
                        if (!str.equals("bubble_type") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setBubbleType(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
                            break;
                        }
                        break;
                    case 1273999649:
                        if (!str.equals("capsule_word_list") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setCapsuleWords(new 0GPO(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, (List) null));
                            searchResultParam.setKeyword(searchResultParam.getCapsuleWords().getKeyWord());
                            break;
                        }
                    case 1592562286:
                        if (!str.equals("hashtag_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setHashtagId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                            break;
                        }
                    case 1923929354:
                        if (!str.equals("is_bubble_click") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setIsBubbleClick(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                            break;
                        }
                    case 2001337335:
                        if (!str.equals("from_search_subtab") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setFromSearchSubtag(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                            break;
                        }
                        break;
                    case 2071166924:
                        if (!str.equals("utm_source") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                            break;
                        } else {
                            searchResultParam.setUtmSource(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                            break;
                        }
                        break;
                }
            }
        }
    }

    public static int LIZLLL(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "back_flag");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return 0;
        }
        try {
            return CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Exception unused) {
            return 0;
        }
    }

    public static String LJ(Long l) {
        IEcomSearchService iEcomSearchServiceLIZ = 0AfX.LIZ();
        String paramByName = iEcomSearchServiceLIZ.getParamByName("ec_search_session_id");
        if (paramByName != null) {
            return paramByName;
        }
        String paramByName2 = iEcomSearchServiceLIZ.getParamByName("search_session_id");
        if (paramByName2 != null) {
            return paramByName2;
        }
        String str = 0AfS.LIZIZ;
        return str == null ? String.valueOf(l) : str;
    }

    public static int LJFF(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "feed_search_bar_flag");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return 0;
        }
        try {
            return CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Exception unused) {
            return 0;
        }
    }

    public static String LJI(Uri uri, boolean z) throws JSONException {
        String strLIZIZ;
        Unit unit;
        String strLIZIZ2;
        Unit unit2;
        String strLIZIZ3 = 0A5U.LIZIZ(uri, "mall_extra_info");
        if ((strLIZIZ3 == null || strLIZIZ3.length() == 0) && (strLIZIZ2 = 0A5U.LIZIZ(uri, "extra_business_params")) != null) {
            try {
                strLIZIZ3 = new JSONObject(strLIZIZ2).optString("mall_extra_info");
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                unit2 = new 030F(th);
                030D.constructor-impl(unit2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit2);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
            030D.box-impl(unit2);
        }
        if (z) {
            if ((strLIZIZ3 == null || strLIZIZ3.length() == 0) && (strLIZIZ = 0A5U.LIZIZ(uri, "ec_result_extra_log_params")) != null) {
                try {
                    Object objOpt = new JSONObject(strLIZIZ).opt("mall_extra_info");
                    strLIZIZ3 = objOpt instanceof String ? (String) objOpt : null;
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th3) {
                    unit = new 030F(th3);
                    030D.constructor-impl(unit);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(unit);
                if (th4 != null) {
                    03yQ.LJ(th4);
                }
                030D.box-impl(unit);
            }
        }
        if (strLIZIZ3 != null) {
            try {
                JSONObject jSONObject = new JSONObject(strLIZIZ3);
                String strOptString = jSONObject.optString("material_id");
                if (strOptString == null || strOptString.length() == 0) {
                    jSONObject.put("material_id", "");
                }
                String strOptString2 = jSONObject.optString("campaign_id");
                if (strOptString2 == null || strOptString2.length() == 0) {
                    jSONObject.put("campaign_id", "");
                }
                String strOptString3 = jSONObject.optString("track_id");
                if (strOptString3 == null || strOptString3.length() == 0) {
                    jSONObject.put("track_id", "");
                }
                strLIZIZ3 = 00fM.I3(jSONObject);
                return strLIZIZ3;
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        return strLIZIZ3;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[PHI: r3
  0x003d: PHI (r3v2 X.02LM) = (r3v4 X.02LM), (r3v5 X.02LM) binds: [B:19:0x003b, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII() {
        /*
            r4 = 0
            android.app.Activity r3 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIIIZZ(r4)
            boolean r0 = r3 instanceof X.02LM
            if (r0 == 0) goto L5e
            X.02LM r3 = (X.02LM) r3
            if (r3 != 0) goto L3d
        Ld:
            boolean r0 = X.0R6e.LIZ()
            if (r0 == 0) goto L5c
            X.04Oa r0 = X.03C4.LJ()
            if (r0 == 0) goto L5a
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L5a
            android.app.Activity r2 = X.082f.LIZIZ(r0)
        L23:
            boolean r0 = r2 instanceof X.02LM
            if (r0 != 0) goto L28
            r2 = r4
        L28:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService> r0 = com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService r0 = (com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService) r0
            boolean r0 = r0.LJJIL(r3)
            if (r0 == 0) goto L5c
            r3 = r2
            if (r2 == 0) goto L5c
        L3d:
            android.content.Intent r1 = r3.getIntent()
            if (r1 == 0) goto L5c
            java.lang.String r0 = "search_enter_param"
            java.io.Serializable r1 = r1.getSerializableExtra(r0)
        L49:
            boolean r0 = r1 instanceof X.0Glf
            if (r0 == 0) goto L60
            X.0Glf r1 = (X.0Glf) r1
            if (r1 == 0) goto L60
            java.lang.String r0 = r1.getTrafficSourceList()
            if (r0 != 0) goto L59
            java.lang.String r0 = "[]"
        L59:
            return r0
        L5a:
            r2 = r4
            goto L23
        L5c:
            r1 = r4
            goto L49
        L5e:
            r3 = r4
            goto Ld
        L60:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52550FgH.LJII():java.lang.String");
    }

    public static String LJIIIIZZ(Uri uri) {
        Unit unit;
        String strLIZIZ = 0A5U.LIZIZ(uri, "extra_business_params");
        String strOptString = null;
        if (strLIZIZ != null) {
            try {
                strOptString = new JSONObject(strLIZIZ).optString("promotion_icon_only");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
            030D.box-impl(unit);
        }
        return strOptString;
    }

    public static long LJIIIZ(Long l) {
        if (l != null && l.longValue() != 0) {
            return l.longValue();
        }
        if (0AfS.LIZ != null) {
            try {
                String str = 0AfS.LIZ;
                if (str != null) {
                    return CastLongProtector.parseLong(str);
                }
                030D.constructor-impl((Object) null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return System.currentTimeMillis();
    }
}
