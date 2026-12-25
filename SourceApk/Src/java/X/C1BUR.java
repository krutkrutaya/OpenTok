package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.VideoSearchCacheVM;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1BUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUR {
    public static final C1BUR LIZ = new C1BUR();

    public static void LIZ(Context context, View view, VideoItemParams videoItemParams, 0AQd r11) {
        Object objLJII;
        q qVarLJJIJIIJIL;
        Type type;
        String imprId;
        05AF r1;
        Bundle bundle = new Bundle();
        String strLJII = 09De.LJII(videoItemParams.getAweme());
        if (strLJII == null) {
            strLJII = "";
        }
        00fM.LJJIL("search_ad_extra_context", strLJII, bundle);
        00fM.LJJIL("in_single_stack", "true", bundle);
        00fM.LJJIL("keyword", r11.LIZJ, bundle);
        bundle.putBoolean("set_hint_by_sug_word", true);
        00fM.LJJIL("is_feed_liked", String.valueOf(videoItemParams.getAweme().isLike()), bundle);
        00fM.LJJIL("is_feed_collected", String.valueOf(AwemeExtKt.isCollected(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("is_feed_comment_clicked", String.valueOf(AwemeBizExtKt.isCommentClicked(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("is_feed_forward_clicked", String.valueOf(AwemeBizExtKt.isForwardClicked(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("search_position", videoItemParams.mEventType, bundle);
        00fM.LJJIL("back_flag", "1", bundle);
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        String str = null;
        00fM.LJJIL("tab_name", (baseFeedPageParams == null || (r1 = baseFeedPageParams.param) == null) ? null : r1.getTabName(), bundle);
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(r11.LIZJ()));
        if (strLIZLLL == null) {
            strLIZLLL = "0";
        }
        00fM.LJJIL("is_from_sensitive_words", strLIZLLL, bundle);
        LogPbBean logPbBean = videoItemParams.getAweme().getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            00fM.LJJIL("preClickImprId", imprId, bundle);
        }
        if (!((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJIIIZ(videoItemParams.mEventType)) {
            00fM.LJJIL("is_from_video", "1", bundle);
        }
        00fM.LJJIL("group_id", videoItemParams.getAweme().getAid(), bundle);
        00fM.LJJIL("enter_from", videoItemParams.mEventType, bundle);
        00fM.LJJIL("enter_method", "ad_related_search_anchor_v2", bundle);
        String str2 = r11.LJ;
        if (03Tx.LIZ(str2) && str2 != null) {
            00fM.LJJIL("words_extra_type", str2, bundle);
        }
        00fM.LJJIL("penetrate_info", r11.LJII, bundle);
        03KJ r6 = new 03KJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (0GC8.LIZIZ) {
            try {
                String str3 = r11.LJII;
                try {
                    Gson gsonLIZ = EcomArchJson.LIZ();
                    IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                    if (iEcomArchCompatibilityConfig != null) {
                        iEcomArchCompatibilityConfig.LIZIZ();
                        type = 06kI.LIZJ(02zz.LJ(n.class));
                    } else {
                        type = new TypeToken<n>() { // from class: X.1BUS
                        }.getType();
                    }
                    objLJII = gsonLIZ.LJII(str3, type);
                } catch (t unused) {
                    objLJII = null;
                }
                r6.element = objLJII;
                n nVar = (n) objLJII;
                String strLJIJJ = (nVar == null || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL("sug_user_id")) == null) ? null : qVarLJJIJIIJIL.LJIJJ();
                if (03Tx.LIZ(strLJIJJ) && strLJIJJ != null) {
                    str = (String) linkedHashMap.put("sug_user_id", strLJIJJ);
                }
                030D.constructor-impl(str);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        String strLJJ = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJJ((n) r6.element, r11.LJII);
        if (03Tx.LIZ(strLJJ)) {
            linkedHashMap.put("poi_card_id_list", strLJJ);
        }
        if (!linkedHashMap.isEmpty()) {
            try {
                00fM.LJJIL("extraRequestParams", 03PN.LIZJ(linkedHashMap), bundle);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        Map<String, String> mapLJIILJJIL = C0FHR.LIZIZ.LJIILJJIL(r11.LJII);
        LinkedHashMap linkedHashMap2 = mapLJIILJJIL != null ? new LinkedHashMap(mapLJIILJJIL) : new LinkedHashMap();
        if (!linkedHashMap2.isEmpty()) {
            try {
                00fM.LJJIL("suggest_word_mob_extra", 03PN.LIZJ(linkedHashMap2), bundle);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        00fM.LJJIL("is_display_sevensplit_screen", "0", bundle);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//search");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam("search_saf", 1XZP.LIZ());
        smartRouteBuildRoute.withParam("source_btm_token", BtmSDK.INSTANCE.createJumpSourceBtmToken("c6053.d42994", PageFinder.via(view), (BcmParams) null));
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ(VideoItemParams videoItemParams, 0AQd r40, String str, VideoSearchCacheVM videoSearchCacheVM) {
        String groupId;
        0Rkf r3;
        Word wordRecord;
        Word wordRecord2;
        String str2;
        C0FHR c0fhr = C0FHR.LIZIZ;
        Aweme aweme = videoItemParams.getAweme();
        String str3 = videoItemParams.mEventType;
        String str4 = r40.LIZLLL;
        String str5 = r40.LIZJ;
        Aweme aweme2 = videoItemParams.getAweme();
        String str6 = "";
        if (aweme2 == null || (groupId = aweme2.getGroupId()) == null) {
            groupId = "";
        }
        094R r2 = 09Bo.LJI().ZD().LIZJ();
        if (r2 != null && (str2 = r2.LLJJIJIIJIL) != null) {
            str6 = str2;
        }
        PromotionInfo promotionInfo = r40.LJFF;
        String str7 = r40.LJII;
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(r40.LIZJ()));
        if (strLIZLLL == null) {
            strLIZLLL = "0";
        }
        String str8 = r40.LJIIIZ;
        String str9 = r40.LJ;
        String str10 = r40.LJIIJ;
        Integer numValueOf = Integer.valueOf(videoItemParams.mPageType);
        String strValueOf = String.valueOf(r40.LIZ.size());
        String strValueOf2 = String.valueOf(videoSearchCacheVM.La3(videoItemParams.getAweme().getAid()));
        WordStruct wordStruct = r40.LIZIZ;
        String wordsLabel = (wordStruct == null || (wordRecord2 = wordStruct.getWordRecord()) == null) ? null : wordRecord2.getWordsLabel();
        WordStruct wordStruct2 = r40.LIZIZ;
        c0fhr.LJ(aweme, str3, str4, str5, str, "0", "0", groupId, str6, promotionInfo, str7, strLIZLLL, str8, str9, str10, numValueOf, strValueOf, strValueOf2, null, null, null, null, null, wordsLabel, null, null, null, null, null, (wordStruct2 == null || (wordRecord = wordStruct2.getWordRecord()) == null) ? null : wordRecord.getQrecJsonInfo(), "ad_related_search_anchor_v2", null);
        C23300EaC c23300EaC = C23300EaC.LIZIZ;
        if (c23300EaC == null || (r3 = c23300EaC.LJII()) == null) {
            return;
        }
        r3.LJIILL(videoItemParams.getAweme(), "feed_bar", C1BUN.CLICK);
    }
}
