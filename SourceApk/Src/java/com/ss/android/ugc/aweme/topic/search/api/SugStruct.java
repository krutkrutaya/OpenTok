package com.ss.android.ugc.aweme.topic.search.api;

import X.C03EW;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SugStruct {

    @C03EW("content")
    public final String content;

    @C03EW("highlight_pos")
    public final List<Position> highlights;

    @C03EW("topic_info")
    public final TopicRawInfo topicInfo;

    @C03EW("word_record")
    public final Word word;

    public SugStruct(TopicRawInfo topicRawInfo, String str, Word word, List<Position> list) {
        this.topicInfo = topicRawInfo;
        this.content = str;
        this.word = word;
        this.highlights = list;
    }
}
