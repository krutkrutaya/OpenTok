package com.ss.android.ugc.aweme.ogc.news.managetopics.repo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ManageTopicsCacheConfig {
    public static final ManageTopicsCacheModel LIZ = new ManageTopicsCacheModel(true, 10000);

    public static final class ManageTopicsCacheModel {

        @03EW("enable")
        public final boolean enable;

        @03EW("ttl_ms")
        public final long ttlMs;

        public ManageTopicsCacheModel() {
            this(true, 10000L);
        }

        public ManageTopicsCacheModel(boolean z, long j) {
            this.enable = z;
            this.ttlMs = j;
        }
    }
}
