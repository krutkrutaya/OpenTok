package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.detail.related.TakoRelatedWordExtPassInfo;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerCustomizedInfo;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerTraceInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCommonParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskEntryRequest;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS7S2400000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A5E {
    public static final Long LIZ(0AOH r7, Long l) {
        0Bgi r3 = 0Bgi.LIZ;
        05AF r0 = C1AU2.LIZIZ(r7);
        String eventType = r0 != null ? r0.getEventType() : null;
        long jLongValue = l != null ? l.longValue() : 0L;
        r3.getClass();
        C1A5K c1a5kLJI = 0Bgi.LJI(jLongValue, eventType);
        if (c1a5kLJI == null) {
            return null;
        }
        Aweme aweme = r7.LIZJ;
        0Bgi.LJJ(c1a5kLJI.LIZ + c1a5kLJI.LIZIZ, aweme != null ? aweme.getAid() : null);
        if (c1a5kLJI.LIZJ) {
            return Long.valueOf(c1a5kLJI.LIZIZ / 1000);
        }
        return null;
    }

    public static final TakoTaskEntryRequest LIZIZ(TakoRelatedWordExtPassInfo takoRelatedWordExtPassInfo, String str, String str2, Aweme aweme, String str3, String str4, List<String> list, String str5, C1A0C c1a0c) {
        String aid;
        String strLIZJ = takoRelatedWordExtPassInfo.LIZJ();
        String strLIZ = takoRelatedWordExtPassInfo.LJFF() ? takoRelatedWordExtPassInfo.LIZ() : str4;
        List<TakoAITemplates> list2 = takoRelatedWordExtPassInfo.aiTemplates;
        TakoAITemplates takoAITemplates = list2 != null ? (TakoAITemplates) 03SI.LJJLIIIIJ(list2) : null;
        boolean zLJFF = takoRelatedWordExtPassInfo.LJFF();
        C1A5D.LIZ.getClass();
        C1A59 c1a59 = new C1A59(strLIZ, list, takoAITemplates, zLJFF, C1A5D.LIZJ(takoRelatedWordExtPassInfo), str4, aweme != null ? Integer.valueOf(aweme.getAwemeType()).toString() : null, str5, takoRelatedWordExtPassInfo.qrecJsonInfo, takoRelatedWordExtPassInfo.taskModeEnum, takoRelatedWordExtPassInfo.taskModeParams, c1a0c);
        C1A0K c1a0kLIZIZ = C1A58.LIZIZ(str, str2, c1a59, new C1A5A(strLIZJ, c1a59, aweme, str3, str4));
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0) {
            aid = null;
        }
        TakoBehaviorCollectData takoBehaviorCollectData = c1a0kLIZIZ.LJIIL;
        return new TakoTaskEntryRequest(new TakoTaskCommonParams(str, str2, "after_feed", null, aid, takoBehaviorCollectData != null ? takoBehaviorCollectData.chatMobParams : null, null, false, 200, null), new C238301A4y(c1a0kLIZIZ));
    }

    public static final TakoTaskEntryRequest LIZJ(0AOH r20, String str, String str2, List<String> list, Long l, C1A0C c1a0c, Function1<? super TakoChatContainerData, Unit> function1) {
        String str3;
        Map mapLIZLLL;
        String str4;
        Integer num;
        String str5;
        String aid;
        TakoBannerTraceInfo takoBannerTraceInfo;
        List<TakoAITemplates> list2;
        List<TakoAITemplates> list3;
        TakoAITemplates takoAITemplates;
        CommentSuggestWordList commentSuggestWordList;
        List suggestWords;
        SuggestWordStruct suggestWordStruct;
        List words;
        WordStruct wordStruct;
        List<TakoAITemplates> list4;
        TakoAITemplates takoAITemplates2;
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ = 0mS4.LIZIZ(r20);
        String str6 = (takoBannerCustomizedInfoLIZIZ == null || (list4 = takoBannerCustomizedInfoLIZIZ.aiTemplates) == null || (takoAITemplates2 = (TakoAITemplates) 03SI.LJJLIIIIJ(list4)) == null) ? null : takoAITemplates2.answerMsg;
        Aweme aweme = r20.LIZJ;
        String word = (aweme == null || (commentSuggestWordList = aweme.getCommentSuggestWordList()) == null || (suggestWords = commentSuggestWordList.getSuggestWords()) == null || (suggestWordStruct = (SuggestWordStruct) 03SI.LJJLIIIIJ(suggestWords)) == null || (words = suggestWordStruct.getWords()) == null || (wordStruct = (WordStruct) 03SI.LJJLIIIIJ(words)) == null) ? null : wordStruct.getWord();
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ2 = 0mS4.LIZIZ(r20);
        if (Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ2 != null ? takoBannerCustomizedInfoLIZIZ2.feedbarType : null, "ai_play")) {
            TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ3 = 0mS4.LIZIZ(r20);
            if (takoBannerCustomizedInfoLIZIZ3 == null || (list3 = takoBannerCustomizedInfoLIZIZ3.aiTemplates) == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list3)) == null || (str3 = takoAITemplates.takoPrompt) == null) {
                str3 = "";
            }
        } else {
            TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ4 = 0mS4.LIZIZ(r20);
            str3 = takoBannerCustomizedInfoLIZIZ4 != null ? takoBannerCustomizedInfoLIZIZ4.query : null;
        }
        TakoAITemplates takoAITemplates3 = (takoBannerCustomizedInfoLIZIZ == null || (list2 = takoBannerCustomizedInfoLIZIZ.aiTemplates) == null) ? null : (TakoAITemplates) 03SI.LJJLIIIIJ(list2);
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ5 = 0mS4.LIZIZ(r20);
        boolean zLJI = Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ5 != null ? takoBannerCustomizedInfoLIZIZ5.feedbarType : null, "ai_play");
        if (takoBannerCustomizedInfoLIZIZ != null) {
            C1A5D.LIZ.getClass();
            mapLIZLLL = C1A5D.LIZLLL(takoBannerCustomizedInfoLIZIZ);
        } else {
            mapLIZLLL = null;
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ6 = 0mS4.LIZIZ(r20);
        String str7 = takoBannerCustomizedInfoLIZIZ6 != null ? takoBannerCustomizedInfoLIZIZ6.query : null;
        Aweme aweme2 = r20.LIZJ;
        String string = aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()).toString() : null;
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ7 = 0mS4.LIZIZ(r20);
        String str8 = (takoBannerCustomizedInfoLIZIZ7 == null || (takoBannerTraceInfo = takoBannerCustomizedInfoLIZIZ7.traceInfo) == null) ? null : takoBannerTraceInfo.extraFlag;
        if (takoBannerCustomizedInfoLIZIZ != null) {
            str4 = takoBannerCustomizedInfoLIZIZ.qrecJsonInfo;
            num = takoBannerCustomizedInfoLIZIZ.taskModeEnum;
            str5 = takoBannerCustomizedInfoLIZIZ.taskModeParams;
        } else {
            str4 = null;
            num = null;
            str5 = null;
        }
        C1A59 c1a59 = new C1A59(str3, list, takoAITemplates3, zLJI, mapLIZLLL, str7, string, str8, str4, num, str5, c1a0c);
        C1A0K c1a0kLIZIZ = C1A58.LIZIZ(str, str2, c1a59, new AwS7S2400000_32_I1((Function1) function1, (Function1<? super TakoChatContainerData, Unit>) c1a59, (C1A59) str6, (String) r20, (0AOH) l, (Long) word, (String) 0));
        Aweme aweme3 = r20.LIZJ;
        if (aweme3 == null || (aid = aweme3.getAid()) == null || aid.length() <= 0) {
            aid = null;
        }
        TakoBehaviorCollectData takoBehaviorCollectData = c1a0kLIZIZ.LJIIL;
        return new TakoTaskEntryRequest(new TakoTaskCommonParams(str, str2, "after_feed", null, aid, takoBehaviorCollectData != null ? takoBehaviorCollectData.chatMobParams : null, null, false, 200, null), new C238301A4y(c1a0kLIZIZ));
    }
}
