package com.ss.android.ugc.aweme.feed.model.story.highlights;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HighlightSuggestionKt {
    public static final boolean isValidSuggestionTopic(HighlightSuggestionTopic highlightSuggestionTopic) {
        UrlModel urlModel;
        List urlList;
        if (!(!c0.LJJJJJ(highlightSuggestionTopic.tagId)) || !(!c0.LJJJJJ(highlightSuggestionTopic.displayName)) || (urlModel = highlightSuggestionTopic.topicIcon) == null || (urlList = urlModel.getUrlList()) == null) {
            return false;
        }
        if ((urlList instanceof Collection) && urlList.isEmpty()) {
            return false;
        }
        Iterator it2 = urlList.iterator();
        while (it2.hasNext()) {
            if (!c0.LJJJJJ((String) it2.next())) {
                return true;
            }
        }
        return false;
    }
}
