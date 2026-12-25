package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntryType;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ogc.news.INewsService;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockFormat;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupButton;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythisvideo.IWhyThisVideoService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.1RqP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqP implements 0Nae {
    public static final Map<Integer, String> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair(Integer.valueOf(RecReasonEntryType.LIKE.getType()), "ThumbsUp"), new Pair(Integer.valueOf(RecReasonEntryType.SHARE.getType()), "ArrowTurnUpRight"), new Pair(Integer.valueOf(RecReasonEntryType.COMMENT.getType()), "ChatLTR"), new Pair(Integer.valueOf(RecReasonEntryType.FINISH.getType()), "TickCircle"), new Pair(Integer.valueOf(RecReasonEntryType.POPULARITY.getType()), "Fire3"), new Pair(Integer.valueOf(RecReasonEntryType.FOLLOWERSHIP.getType()), "TwoPerson"), new Pair(Integer.valueOf(RecReasonEntryType.INTEREST_TOPICS.getType()), "Star"), new Pair(Integer.valueOf(RecReasonEntryType.LONG_VIDEO.getType()), "VideoPlus"), new Pair(Integer.valueOf(RecReasonEntryType.SOCIAL.getType()), "Person"), new Pair(Integer.valueOf(RecReasonEntryType.LIVE_HEAD.getType()), "LiveWave"), new Pair(Integer.valueOf(RecReasonEntryType.BOOST.getType()), "LineChart"), new Pair(Integer.valueOf(RecReasonEntryType.OTHER_HOMEPAGE.getType()), "House"), new Pair(Integer.valueOf(RecReasonEntryType.COLD_START.getType()), "FeedContent"), new Pair(Integer.valueOf(RecReasonEntryType.SEARCH_SIMILAR.getType()), "Play"), new Pair(Integer.valueOf(RecReasonEntryType.ALGO_REFRESH.getType()), "ArrowDoubleDirectionCircle"), new Pair(Integer.valueOf(RecReasonEntryType.USER_BOOST.getType()), "Post"), new Pair(Integer.valueOf(RecReasonEntryType.LIKED_BEFORE.getType()), "Like"), new Pair(Integer.valueOf(RecReasonEntryType.FAVORITE_BEFORE.getType()), "Bookmark"), new Pair(Integer.valueOf(RecReasonEntryType.DOWNLOADED_BEFORE.getType()), "ArrowDownToLine")});
    public final Context LIZ;
    public final RecReasonsStruct LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final IAlgoRefreshService LJ = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);

    public C1RqP(Context context, RecReasonsStruct recReasonsStruct, boolean z, boolean z2) {
        this.LIZ = context;
        this.LIZIZ = recReasonsStruct;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public static final Map LIZJ(String str, String str2, boolean z) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("content_top_center", new UniversalPopupBlockElement("text", str, null, "Headline-Semibold", null, null, null, "left", null, null, null, 1908, null))});
        if (z) {
            mapLJIILJJIL.put("action_top_right", new UniversalPopupBlockElement("disclosure", str2, null, null, null, null, null, null, null, null, null, 2044, null));
        }
        return mapLJIILJJIL;
    }

    public final 010Q<Unit> LIZ(String str, Map<String, String> map) {
        return 010Q.LJIIJ(Unit.LIZ);
    }

    public final 010Q<UniversalPopupResponse> LIZIZ() {
        int i;
        UniversalPopupBlock universalPopupBlock;
        IAlgoRefreshService iAlgoRefreshService;
        Boolean bool;
        int i2 = 2;
        UniversalPopup[] universalPopupArr = new UniversalPopup[2];
        Iterator it = this.LIZIZ.reasons.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((RecReasonEntry) it.next()).type == RecReasonEntryType.ALGO_REFRESH.getType()) {
                z = true;
            }
        }
        ArrayList arrayList = 03FD.INSTANCE;
        if (z) {
            i = 0;
        } else {
            List<RecReasonEntry> listLLI = 03SI.LLI(this.LIZIZ.reasons, this.LIZJ ? 0 : this.LIZIZ.reasons.size());
            arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
            i = 0;
            for (RecReasonEntry recReasonEntry : listLLI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("block");
                int i3 = i + 1;
                sbLIZ.append(i);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                UniversalPopupBlockFormat universalPopupBlockFormat = new UniversalPopupBlockFormat(32, 32, 24, 0, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL);
                Pair[] pairArr = new Pair[i2];
                String str = LJFF.get(Integer.valueOf(recReasonEntry.type));
                if (str == null) {
                    str = "";
                }
                pairArr[0] = new Pair("content_top_left", new UniversalPopupBlockElement("icon", null, null, null, str, null, "secondary", null, null, null, null, 1966, null));
                pairArr[1] = new Pair("content_top_center", new UniversalPopupBlockElement("text", recReasonEntry.desc, null, "Headline-Regular", null, null, null, "left", null, null, null, 1908, null));
                arrayList.add(new UniversalPopupBlock("pns_combo_block_v1", strLIZIZ, null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat, 02y9.LJIIJJI(pairArr), null));
                i = i3;
                i2 = 2;
            }
        }
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 1138);
        IAlgoRefreshService iAlgoRefreshService2 = this.LJ;
        Map mapLJ = (iAlgoRefreshService2 != null && iAlgoRefreshService2.LIZ() && this.LIZLLL && ((bool = (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue()) == null || (bool.booleanValue() ^ true))) ? 02y8.LJ(new Pair("action_center", new UniversalPopupBlockElement("secondary", this.LIZ.getString(2131837311), null, null, null, null, null, null, null, null, new UniversalPopupAction("stopRefresh", null, null, null, 0, Boolean.TRUE, null, null, false, null, null, true, true, 2014, null), 1020, null))) : (Map) awS530S0100000_40_I1.invoke();
        if (0BJ8.LIZ()) {
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList2.clear();
            arrayList = arrayList2;
        }
        06IN r11 = 06IN.BOTTOM_SHEET;
        String value = r11.getValue();
        UniversalPopupBlock[] universalPopupBlockArr = new UniversalPopupBlock[2];
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("block");
        int i4 = i + 1;
        sbLIZ2.append(i);
        DefaultConstructorMarker defaultConstructorMarker = null;
        universalPopupBlockArr[0] = new UniversalPopupBlock("info", 02y4.LIZIZ(sbLIZ2), null, null, null, Boolean.FALSE, null, null, null, new UniversalPopupBlockFormat(32, 32, 56, 0, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), 02y8.LJ(new Pair("content", new UniversalPopupBlockElement("text", 0BJ8.LIZ() ? this.LIZ.getString(2131837312) : z ? this.LIZ.getString(2131865104) : this.LIZ.getString(2131865076), null, "H1-Bold", null, null, null, "left", null, null, null, 1908, null))), null);
        int i5 = i4 + 1;
        IWhyThisVideoService iWhyThisVideoService = (IWhyThisVideoService) PluggableExtentionKt.pluggableSpi$default(IWhyThisVideoService.class, false, false, false, 14, (Object) null);
        if (iWhyThisVideoService != null && iWhyThisVideoService.LIZ()) {
            Boolean bool2 = (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue();
            Pair pair = (((bool2 != null ? bool2.booleanValue() : false) ^ true) && (iAlgoRefreshService = this.LJ) != null && iAlgoRefreshService.LIZ()) ? new Pair(this.LIZ.getString(2131837310), 03FD.INSTANCE) : new Pair(this.LIZ.getString(2131865101), Collections.singletonList(new UniversalPopupBodyLinkList(this.LIZ.getString(2131865082), "Headline-Medium", "UIText1", null, false, new UniversalPopupAction("learnMoreRecommendationClick", null, null, null, 0, null, null, null, false, null, null, false, false, 8190, null))));
            defaultConstructorMarker = null;
            universalPopupBlock = new UniversalPopupBlock("info", "block2", null, null, null, Boolean.FALSE, null, null, null, new UniversalPopupBlockFormat(32, 32, 16, 0, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), 02y8.LJ(new Pair("content", new UniversalPopupBlockElement("text", (String) pair.getFirst(), null, "Headline-Regular", null, null, null, "left", null, (List) pair.getSecond(), null, 1396, null))), null);
        } else {
            universalPopupBlock = new UniversalPopupBlock("info", "block2", null, null, null, Boolean.FALSE, null, null, null, new UniversalPopupBlockFormat(32, 32, 16, 0, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), 02y8.LJ(new Pair("content", new UniversalPopupBlockElement("text", this.LIZ.getString(2131865078), null, "Headline-Regular", null, null, null, "left", null, Collections.singletonList(new UniversalPopupBodyLinkList(this.LIZ.getString(2131865082), "Headline-Medium", "UIText1", null, false, new UniversalPopupAction("learnMoreRecommendationClick", null, null, null, 0, null, null, null, false, null, null, false, false, 8190, null))), null, 1396, null))), null);
        }
        universalPopupBlockArr[1] = universalPopupBlock;
        List listLJLJLLL = 03SI.LJLJLLL(0304.LJIILJJIL(universalPopupBlockArr), arrayList);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("block");
        sbLIZ3.append(i5);
        List listLJLJLJ = 03SI.LJLJLJ(new UniversalPopupBlock("action", 02y4.LIZIZ(sbLIZ3), defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, Boolean.FALSE, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, new UniversalPopupBlockFormat(32, 32, 32, 36, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), mapLJ, defaultConstructorMarker), listLJLJLLL);
        Boolean bool3 = Boolean.TRUE;
        universalPopupArr[0] = new UniversalPopup(true, "why_this_video", "why_this_video_main", defaultConstructorMarker, value, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, listLJLJLJ, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, bool3, bool3, defaultConstructorMarker, bool3, defaultConstructorMarker, 0.0f, 0.0f, bool3, false, 97779432, defaultConstructorMarker);
        String value2 = r11.getValue();
        List listLJIILJJIL = 0304.LJIILJJIL(new UniversalPopupBlock[]{new UniversalPopupBlock("info", "block1", null, null, null, Boolean.FALSE, null, null, null, new UniversalPopupBlockFormat(32, 32, 56, 0, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), 02y8.LJ(new Pair("content", new UniversalPopupBlockElement("text", this.LIZ.getString(2131865075), null, "H1-Bold", null, null, null, "left", null, null, null, 1908, null))), null), new UniversalPopupBlock("info", "block2", null, null, null, Boolean.FALSE, null, null, null, new UniversalPopupBlockFormat(32, 32, 16, 0, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), 02y8.LJ(new Pair("content", new UniversalPopupBlockElement("text", this.LIZ.getString(2131865095), null, "Headline-Regular", null, null, null, "left", null, null, null, 1908, null))), null)});
        UniversalPopupBlockFormat universalPopupBlockFormat2 = new UniversalPopupBlockFormat(16, 16, 0, 0, 16, 16, 16, 16, 0, ResearchFilterStruct.ID_ALL);
        List listLJIILJJIL2 = 0304.LJIILJJIL(new UniversalPopupBlock[]{new UniversalPopupBlock("pns_combo_block_v1", "block3", null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat2.copy(universalPopupBlockFormat2.marginLeft, universalPopupBlockFormat2.marginRight, universalPopupBlockFormat2.marginTop, universalPopupBlockFormat2.marginBottom, universalPopupBlockFormat2.paddingLeft, universalPopupBlockFormat2.paddingRight, universalPopupBlockFormat2.paddingTop, universalPopupBlockFormat2.paddingBottom, universalPopupBlockFormat2.cornerRadius, universalPopupBlockFormat2.cornerPosition), LIZJ(this.LIZ.getString(2131865083), "", false), new UniversalPopupAction("action2", null, null, null, 0, null, null, null, false, Collections.singletonList("not_interested"), null, false, false, 7678, null)), new UniversalPopupBlock("pns_combo_block_v1", "block4", null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat2.copy(universalPopupBlockFormat2.marginLeft, universalPopupBlockFormat2.marginRight, universalPopupBlockFormat2.marginTop, universalPopupBlockFormat2.marginBottom, universalPopupBlockFormat2.paddingLeft, universalPopupBlockFormat2.paddingRight, universalPopupBlockFormat2.paddingTop, universalPopupBlockFormat2.paddingBottom, universalPopupBlockFormat2.cornerRadius, universalPopupBlockFormat2.cornerPosition), LIZJ(this.LIZ.getString(2131865084), "", true), new UniversalPopupAction("action3", null, null, null, 0, null, null, null, false, Collections.singletonList("report"), null, false, false, 7678, null))});
        if (!m.LJIIIZ().LIZJ(31744, "keyword_filter_reverse", true, false)) {
            listLJIILJJIL2.add(new UniversalPopupBlock("pns_combo_block_v1", "block5", null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat2.copy(universalPopupBlockFormat2.marginLeft, universalPopupBlockFormat2.marginRight, universalPopupBlockFormat2.marginTop, universalPopupBlockFormat2.marginBottom, universalPopupBlockFormat2.paddingLeft, universalPopupBlockFormat2.paddingRight, universalPopupBlockFormat2.paddingTop, universalPopupBlockFormat2.paddingBottom, universalPopupBlockFormat2.cornerRadius, universalPopupBlockFormat2.cornerPosition), LIZJ(this.LIZ.getString(2131865085), "", true), new UniversalPopupAction("action4", null, null, null, 0, null, null, null, false, Collections.singletonList("filter_video_keyword"), null, false, false, 7678, null)));
        }
        if (m.LJIIIZ().LIZJ(31744, "enable_wtv_share_feedback_android", true, false)) {
            listLJIILJJIL2.add(new UniversalPopupBlock("pns_combo_block_v1", "block6", null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat2.copy(universalPopupBlockFormat2.marginLeft, universalPopupBlockFormat2.marginRight, universalPopupBlockFormat2.marginTop, universalPopupBlockFormat2.marginBottom, universalPopupBlockFormat2.paddingLeft, universalPopupBlockFormat2.paddingRight, universalPopupBlockFormat2.paddingTop, universalPopupBlockFormat2.paddingBottom, universalPopupBlockFormat2.cornerRadius, universalPopupBlockFormat2.cornerPosition), LIZJ(this.LIZ.getString(2131865086), "", true), new UniversalPopupAction("action5", null, null, null, 0, null, null, null, false, Collections.singletonList("share_video_feedback"), null, false, false, 7678, null)));
        }
        INewsService.LIZ.getClass();
        INewsService iNewsService = (INewsService) 08S0.LIZIZ.getValue();
        if (iNewsService != null && iNewsService.LIZIZ() != null && C1RqG.LIZIZ()) {
            listLJIILJJIL2.add(new UniversalPopupBlock("pns_combo_block_v1", "block7", null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat2.copy(universalPopupBlockFormat2.marginLeft, universalPopupBlockFormat2.marginRight, universalPopupBlockFormat2.marginTop, universalPopupBlockFormat2.marginBottom, universalPopupBlockFormat2.paddingLeft, universalPopupBlockFormat2.paddingRight, universalPopupBlockFormat2.paddingTop, universalPopupBlockFormat2.paddingBottom, universalPopupBlockFormat2.cornerRadius, universalPopupBlockFormat2.cornerPosition), LIZJ(this.LIZ.getString(2131865087), "", true), new UniversalPopupAction("action6", null, null, null, 0, null, null, null, false, Collections.singletonList("manage_topics"), null, false, false, 7678, null)));
        }
        IWhyThisVideoService iWhyThisVideoService2 = (IWhyThisVideoService) PluggableExtentionKt.pluggableSpi$default(IWhyThisVideoService.class, false, false, false, 14, (Object) null);
        if (iWhyThisVideoService2 != null && iWhyThisVideoService2.LIZ()) {
            0BJ8 r4 = 0BJ8.LIZ;
            listLJIILJJIL2.add(new UniversalPopupBlock("pns_combo_block_v1", "block8", null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat2.copy(universalPopupBlockFormat2.marginLeft, universalPopupBlockFormat2.marginRight, universalPopupBlockFormat2.marginTop, universalPopupBlockFormat2.marginBottom, universalPopupBlockFormat2.paddingLeft, universalPopupBlockFormat2.paddingRight, universalPopupBlockFormat2.paddingTop, universalPopupBlockFormat2.paddingBottom, universalPopupBlockFormat2.cornerRadius, universalPopupBlockFormat2.cornerPosition), LIZJ(this.LIZ.getString(2131865088), 0BJ8.LIZ() ? this.LIZ.getString(2131830514) : "", true), new UniversalPopupAction("action7", null, null, null, 0, null, null, null, false, Collections.singletonList("algo_refresh"), null, false, false, 7678, null)));
        }
        UniversalPopupBlockFormat universalPopupBlockFormat3 = ((UniversalPopupBlock) 03SI.LJJL(listLJIILJJIL2)).format;
        if (universalPopupBlockFormat3 != null) {
            universalPopupBlockFormat3.setCornerRadius(8);
        }
        UniversalPopupBlockFormat universalPopupBlockFormat4 = ((UniversalPopupBlock) 03SI.LJJL(listLJIILJJIL2)).format;
        if (universalPopupBlockFormat4 != null) {
            universalPopupBlockFormat4.setCornerPosition("top_left,top_right");
        }
        UniversalPopupBlockFormat universalPopupBlockFormat5 = ((UniversalPopupBlock) 03SI.LJJL(listLJIILJJIL2)).format;
        if (universalPopupBlockFormat5 != null) {
            universalPopupBlockFormat5.setMarginTop(16);
        }
        UniversalPopupBlockFormat universalPopupBlockFormat6 = ((UniversalPopupBlock) 03SI.LJJL(listLJIILJJIL2)).format;
        if (universalPopupBlockFormat6 != null) {
            universalPopupBlockFormat6.setPaddingTop(16);
        }
        UniversalPopupBlockFormat universalPopupBlockFormat7 = ((UniversalPopupBlock) 03SI.LJJLIIJ(listLJIILJJIL2)).format;
        if (universalPopupBlockFormat7 != null) {
            universalPopupBlockFormat7.setCornerRadius(8);
        }
        UniversalPopupBlockFormat universalPopupBlockFormat8 = ((UniversalPopupBlock) 03SI.LJJLIIJ(listLJIILJJIL2)).format;
        if (universalPopupBlockFormat8 != null) {
            universalPopupBlockFormat8.setPaddingBottom(16);
        }
        UniversalPopupBlockFormat universalPopupBlockFormat9 = ((UniversalPopupBlock) 03SI.LJJLIIJ(listLJIILJJIL2)).format;
        if (universalPopupBlockFormat9 != null) {
            universalPopupBlockFormat9.setCornerPosition("bottom_left,bottom_right");
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(listLJIILJJIL, listLJIILJJIL2);
        if (ComplianceServiceProvider.LJIL().LIZ() != null) {
            final String string = this.LIZ.getString(2131865080);
            final String string2 = this.LIZ.getString(2131865079);
            06J3.LJIIJ.put("adjustable_wtv_thumb_feedback", new 06J6(string, string2) { // from class: X.1SIh
                public final String LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = string;
                    this.LIZIZ = string2;
                }

                public final AbstractC287221OGi LIZ(Context context, 06J0 r8, UniversalPopupBlock universalPopupBlock2) {
                    return new C321281SIk(context, r8, universalPopupBlock2, this.LIZ, this.LIZIZ);
                }
            });
        }
        universalPopupArr[1] = new UniversalPopup(true, "why_this_video", "why_this_video_adjust_menu", null, value2, null, null, null, 03SI.LJLJLJ(new UniversalPopupBlock("adjustable_wtv_thumb_feedback", "", null, null, null, Boolean.FALSE, 0304.LJIIJJI(new UniversalPopupButton[]{new UniversalPopupButton("", new UniversalPopupAction("action6", null, null, null, 0, null, null, null, false, Collections.singletonList("helpful_thumb_up"), null, false, false, 7678, null), false, 0, true), new UniversalPopupButton("", new UniversalPopupAction("action7", null, null, null, 0, null, null, null, false, Collections.singletonList("helpful_thumb_down"), null, false, false, 7678, null), false, 0, true)}), null, null, null, 02y9.LJII(), null), listLJLJLLL2), null, null, null, null, null, null, bool3, null, null, bool3, bool3, null, bool3, null, 0.0f, 0.0f, bool3, false, 97746664, null);
        return 010Q.LJIIJ(new UniversalPopupResponse(0304.LJIIJJI(universalPopupArr), (String) null, 2, (DefaultConstructorMarker) null));
    }
}
