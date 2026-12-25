package com.ss.android.ugc.aweme.topic.book.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BookTokPublishSettings {
    public static final BookTokPublishSettingsModel LIZ = new BookTokPublishSettingsModel(null, null);

    public static final class BookTokPublishSettingsModel {

        @03EW("keywords")
        public final List<String> keywords;

        @03EW("max_count_guide_show")
        public final Long maxCountGuideShow;

        public BookTokPublishSettingsModel() {
            this(null, null);
        }

        public BookTokPublishSettingsModel(List<String> list, Long l) {
            this.keywords = list;
            this.maxCountGuideShow = l;
        }
    }
}
