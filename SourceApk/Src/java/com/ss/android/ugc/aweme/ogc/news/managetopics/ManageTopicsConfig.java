package com.ss.android.ugc.aweme.ogc.news.managetopics;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ManageTopicsConfig {
    public static final ManageTopicsTitleModel LIZ = new ManageTopicsTitleModel(null, null);

    public static final class ManageTopicsTitleModel {

        @03EW("desc")
        public final String desc;

        @03EW("title")
        public final String title;

        public ManageTopicsTitleModel() {
            this(null, null);
        }

        public ManageTopicsTitleModel(String str, String str2) {
            this.title = str;
            this.desc = str2;
        }
    }
}
