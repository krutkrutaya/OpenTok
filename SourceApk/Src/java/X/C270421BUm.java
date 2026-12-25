package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270421BUm {
    public static boolean LIZ(VideoItemParams videoItemParams, C270411BUl c270411BUl) {
        StandardComponentInfo standardComponentInfo;
        if (!0ANJ.LIZ() || 0AJI.LIZIZ()) {
            return false;
        }
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && (standardComponentInfo = aweme.getStandardComponentInfo()) != null) {
            Aweme aweme2 = videoItemParams.getAweme();
            if (!standardComponentInfo.shouldShowBanner(aweme2 != null ? aweme2.getBanners() : null, "bottom_banner_search_rs")) {
                return false;
            }
        }
        return (Intrinsics.LJI(c270411BUl.LIZ, "") || !((03l3) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIII() || ComplianceServiceProvider.LJIIL().LJII() || ComplianceServiceProvider.LJII().LJIL()) ? false : true;
    }

    public static C270411BUl LIZIZ(int i, VideoItemParams videoItemParams) {
        List<SuggestWordStruct> suggestWords;
        Object objLJJLIIIIJ;
        WordStruct wordStruct;
        String word;
        String wordId;
        C270411BUl c270411BUl = new C270411BUl();
        CommentSuggestWordList commentSuggestWordList = videoItemParams.getAweme().getCommentSuggestWordList();
        if (commentSuggestWordList != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
            for (SuggestWordStruct suggestWordStruct : suggestWords) {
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
                    String str = "";
                    if (wordStruct == null || (word = wordStruct.getWord()) == null) {
                        word = "";
                    }
                    c270411BUl.LIZ = word;
                    if (wordStruct != null && (wordId = wordStruct.getWordId()) != null) {
                        str = wordId;
                    }
                    c270411BUl.LIZIZ = str;
                    c270411BUl.LIZLLL = wordStruct != null ? wordStruct.getPromoteInfo() : null;
                    c270411BUl.LJ = suggestWordStruct.getQrecVirtualEnable();
                    c270411BUl.LJFF = wordStruct != null ? wordStruct.getPenetrateInfo() : null;
                    c270411BUl.LIZJ = wordStruct != null ? wordStruct.getWordsType() : null;
                }
            }
        }
        return c270411BUl;
    }
}
