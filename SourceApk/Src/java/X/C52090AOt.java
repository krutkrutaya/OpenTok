package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52090AOt {
    public static C52450AQd LIZ(int i, Aweme aweme) {
        CommentSuggestWordList commentSuggestWordList;
        List<SuggestWordStruct> suggestWords;
        Object objLJJLIIIIJ;
        WordStruct wordStruct;
        String word;
        Word wordRecord;
        Word wordRecord2;
        Word wordRecord3;
        String wordId;
        C52450AQd c52450AQd = new C52450AQd();
        if (aweme != null && (commentSuggestWordList = aweme.getCommentSuggestWordList()) != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
            for (SuggestWordStruct suggestWordStruct : suggestWords) {
                Boolean boolIsPersonalized = null;
                if (Intrinsics.LJI("feed_bar", suggestWordStruct != null ? suggestWordStruct.getScene() : null)) {
                    List words = suggestWordStruct.getWords();
                    if ((words != null ? words.size() : 0) > i) {
                        List words2 = suggestWordStruct.getWords();
                        if (words2 != null) {
                            objLJJLIIIIJ = ListProtector.get(words2, i);
                            wordStruct = (WordStruct) objLJJLIIIIJ;
                        }
                        wordStruct = null;
                    } else {
                        List words3 = suggestWordStruct.getWords();
                        if (words3 != null) {
                            objLJJLIIIIJ = 03SI.LJJLIIIIJ(words3);
                            wordStruct = (WordStruct) objLJJLIIIIJ;
                        }
                        wordStruct = null;
                    }
                    List words4 = suggestWordStruct.getWords();
                    c52450AQd.LIZ = words4 != null ? 03SI.LJJJLL(words4) : 03FD.INSTANCE;
                    c52450AQd.LIZIZ = wordStruct;
                    String str = "";
                    if (wordStruct == null || (word = wordStruct.getWord()) == null) {
                        word = "";
                    }
                    c52450AQd.LIZJ = word;
                    if (wordStruct != null && (wordId = wordStruct.getWordId()) != null) {
                        str = wordId;
                    }
                    c52450AQd.LIZLLL = str;
                    c52450AQd.LJFF = wordStruct != null ? wordStruct.getPromoteInfo() : null;
                    c52450AQd.LJI = suggestWordStruct.getQrecVirtualEnable();
                    c52450AQd.LJII = wordStruct != null ? wordStruct.getPenetrateInfo() : null;
                    c52450AQd.LJIIIIZZ = wordStruct != null ? wordStruct.getSchemaInfo() : null;
                    c52450AQd.LJ = wordStruct != null ? wordStruct.getWordsType() : null;
                    c52450AQd.LJIIIZ = (wordStruct == null || (wordRecord3 = wordStruct.getWordRecord()) == null) ? null : wordRecord3.getWordsLang();
                    c52450AQd.LJIIJ = (wordStruct == null || (wordRecord2 = wordStruct.getWordRecord()) == null) ? null : wordRecord2.getTextnetId();
                    c52450AQd.LJIIJJI = suggestWordStruct.getHintText();
                    if (wordStruct != null && (wordRecord = wordStruct.getWordRecord()) != null) {
                        boolIsPersonalized = wordRecord.isPersonalized();
                    }
                    c52450AQd.LJIIL = boolIsPersonalized;
                }
            }
        }
        return c52450AQd;
    }

    public static boolean LIZIZ(C52450AQd c52450AQd, Aweme aweme) {
        Object service;
        ISearchStandardFeedbarService iSearchStandardFeedbarService;
        if (!C0ANJ.LIZ()) {
            return false;
        }
        WordStruct wordStruct = c52450AQd.LIZIZ;
        if (((wordStruct != null ? wordStruct.getVisualSearchInfo() : null) != null && (iSearchStandardFeedbarService = (ISearchStandardFeedbarService) PluggableExtentionKt.pluggableSpi$default(ISearchStandardFeedbarService.class, false, false, false, 14, (Object) null)) != null && iSearchStandardFeedbarService.LIZJ(c52450AQd.LIZIZ)) || ((Number) C52540AQm.LIZ.getValue()).intValue() == 1 || C0AJI.LIZIZ()) {
            return false;
        }
        if (aweme != null) {
            if (09De.LJIIJ(aweme)) {
                return false;
            }
            StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
            if (standardComponentInfo != null && !standardComponentInfo.shouldShowBanner(aweme.getBanners(), "bottom_banner_search_rs")) {
                return false;
            }
        }
        boolean zLJII = ComplianceServiceProvider.LJIIL().LJII();
        if (!Intrinsics.LJI(c52450AQd.LIZJ, "")) {
            if (03l4.LIZ()) {
                service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchBottomBarAssemPartial");
                }
            } else {
                service = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchBottomBarAssemPartial");
                }
            }
            if (((03l3) service).LJJIII() && !zLJII && !ComplianceServiceProvider.LJII().LJIL()) {
                return true;
            }
        }
        return false;
    }

    public static C52450AQd LIZJ(C52090AOt c52090AOt, VideoItemParams videoItemParams) {
        c52090AOt.getClass();
        return LIZ(0, videoItemParams.getAweme());
    }
}
