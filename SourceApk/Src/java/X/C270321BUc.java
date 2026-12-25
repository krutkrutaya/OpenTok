package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.TagBoundBoxStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1BUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270321BUc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoItemParams videoItemParams, 0AQd r48, C270471BUr c270471BUr) {
        String tabName;
        Word wordRecord;
        0PdD r2;
        Word wordRecord2;
        05AF r0;
        boolean z = c270471BUr.LJFF.LIZ;
        C0FHR c0fhr = C0FHR.LIZIZ;
        Aweme aweme = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        String str2 = r48.LIZLLL;
        String str3 = r48.LIZJ;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
            tabName = "";
        }
        String groupId = videoItemParams.getAweme().getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        String str4 = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
        PromotionInfo promotionInfo = r48.LJFF;
        String str5 = r48.LJII;
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(r48.LIZJ()));
        if (strLIZLLL == null) {
            strLIZLLL = "0";
        }
        String str6 = r48.LJIIIZ;
        String str7 = r48.LJ;
        String str8 = r48.LJIIJ;
        int i = videoItemParams.mPageType;
        String strValueOf = c270471BUr.LJIILJJIL != null ? "1" : String.valueOf(r48.LIZ.size());
        String strValueOf2 = String.valueOf(c270471BUr.LJIIL);
        Boolean bool = r48.LJIIL;
        String qrecJsonInfo = null;
        Integer numValueOf = bool != null ? Integer.valueOf(!Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0) : null;
        AwemeCommerceStruct commerceVideoAuthInfo = videoItemParams.getAweme().getCommerceVideoAuthInfo();
        boolean zIsEnableAdStarHub = commerceVideoAuthInfo != null ? commerceVideoAuthInfo.isEnableAdStarHub() : false;
        WordStruct wordStruct = r48.LIZIZ;
        String wordsLabel = (wordStruct == null || (wordRecord2 = wordStruct.getWordRecord()) == null) ? null : wordRecord2.getWordsLabel();
        String str9 = z ? c270471BUr.LJFF.LIZJ : null;
        C55860Flc c55860Flc = c270471BUr.LJFF;
        String str10 = c55860Flc.LIZIZ;
        boolean z2 = c270471BUr.LJIILIIL;
        String code = (z || (r2 = c55860Flc.LJ) == null) ? null : r2.getCode();
        0GAp r22 = c270471BUr.LJIIJ;
        WordStruct wordStruct2 = r48.LIZIZ;
        if (wordStruct2 != null && (wordRecord = wordStruct2.getWordRecord()) != null) {
            qrecJsonInfo = wordRecord.getQrecJsonInfo();
        }
        c0fhr.LJIIIZ(aweme, str, str2, str3, tabName, "0", "0", groupId, str4, promotionInfo, str5, strLIZLLL, str6, str7, str8, Integer.valueOf(i), strValueOf, strValueOf2, numValueOf, Boolean.valueOf(zIsEnableAdStarHub), null, null, wordsLabel, str9, str10, Boolean.valueOf(z2), code, r22, qrecJsonInfo, c270471BUr.LJIILJJIL != null ? "visual_related_search_anchor" : "related_search_anchor_v2", null, LIZIZ(c270471BUr));
    }

    public static Map LIZIZ(C270471BUr c270471BUr) {
        boolean z;
        09hi r0;
        String str;
        String str2;
        C270331BUd c270331BUd = c270471BUr.LJIILJJIL;
        if (c270331BUd == null) {
            return null;
        }
        ISearchContextStateService iSearchContextStateService = (ISearchContextStateService) PluggableExtentionKt.pluggableSpi$default(ISearchContextStateService.class, false, false, false, 14, (Object) null);
        if ((iSearchContextStateService == null || !iSearchContextStateService.LJI(c270471BUr.LIZIZ.mEventType)) && !Intrinsics.LJI(c270471BUr.LIZIZ.mEventType, "visual_search_ai_card")) {
            z = false;
            r0 = null;
        } else {
            z = true;
            r0 = (09hi) 09Bo.LJI().jj2().LIZJ();
        }
        if (r0 != null) {
            str = r0.LLJJIJIIJIL;
            str2 = r0.LLLIILIL;
        } else {
            str = null;
            str2 = null;
        }
        String strLIZ = 0ytY.LIZ(c270331BUd.LJI);
        TagBoundBoxStruct tagBoundBoxStruct = c270331BUd.LJ;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Float[]{tagBoundBoxStruct.xmin, tagBoundBoxStruct.ymin, tagBoundBoxStruct.xmax, tagBoundBoxStruct.ymax}), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        int i = c270471BUr.LJIIL;
        int iIntValue = ((Number) 0AOc.LIZ.getValue()).intValue();
        String str3 = iIntValue != 1 ? iIntValue != 2 ? "v0" : "v2" : "v1";
        04ex r4 = new 04ex();
        r4.put("words_source", "visual_related_search_anchor");
        if (strLIZ != null && (!c0.LJJJJJ(strLIZ))) {
            r4.put("visual_search_tos_key", strLIZ);
        }
        r4.put("visual_search_pos", strLJJLIIIJLJLI);
        r4.put("words_position", String.valueOf(i));
        r4.put("is_visual_search", "1");
        r4.put("visual_feedbar_group", str3);
        if (z) {
            if (str != null && (!c0.LJJJJJ(str))) {
                r4.put("search_id", str);
            }
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                r4.put("enter_method", str2);
            }
        }
        return 02y8.LIZIZ(r4);
    }
}
