package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EmotesReviewListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_highlight")
        public boolean hasHighlight;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("highlight_sticker_generation_status")
        public int highlightStickerGenerationStatus;

        @03EW("offset")
        public long offset;

        @03EW("total_count")
        public long totalCount;

        @03EW("emote_list")
        public List<ReviewEmote> emoteList = new ArrayList();

        @03EW("highlight_sticker_list")
        public List<ReviewEmote> highlightStickerList = new ArrayList();
    }
}
