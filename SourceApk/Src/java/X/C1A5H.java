package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A5H extends 02zD implements Function1<TakoBehaviorCollectData, Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A5H(Aweme aweme) {
        super(1);
        this.LL = aweme;
    }

    public final Object invoke(Object obj) {
        CommentSuggestWordList commentSuggestWordList;
        List suggestWords;
        SuggestWordStruct suggestWordStruct;
        List words;
        WordStruct wordStruct;
        TakoStreamRequestExtParams takoStreamRequestExtParams = ((TakoBehaviorCollectData) obj).streamRequestExtParams;
        if (takoStreamRequestExtParams != null) {
            Aweme aweme = this.LL;
            takoStreamRequestExtParams.setFeedBar((aweme == null || (commentSuggestWordList = aweme.getCommentSuggestWordList()) == null || (suggestWords = commentSuggestWordList.getSuggestWords()) == null || (suggestWordStruct = (SuggestWordStruct) 03SI.LJJLIIIIJ(suggestWords)) == null || (words = suggestWordStruct.getWords()) == null || (wordStruct = (WordStruct) 03SI.LJJLIIIIJ(words)) == null) ? null : wordStruct.getWord());
        }
        return Unit.LIZ;
    }
}
