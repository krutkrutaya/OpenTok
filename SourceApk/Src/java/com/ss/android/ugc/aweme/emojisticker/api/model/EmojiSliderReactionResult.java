package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EmojiSliderReactionResult {

    @03EW("emoji_slider_result_entry")
    public final List<EmojiSliderResultEntry> emojiSliderResultList;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final long nextCursor;

    public EmojiSliderReactionResult() {
        this(false, 0L, null);
    }

    public EmojiSliderReactionResult(boolean z, long j, List<EmojiSliderResultEntry> list) {
        this.hasMore = z;
        this.nextCursor = j;
        this.emojiSliderResultList = list;
    }
}
