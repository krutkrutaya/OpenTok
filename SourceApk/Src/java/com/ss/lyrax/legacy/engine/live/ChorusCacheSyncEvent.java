package com.ss.lyrax.legacy.engine.live;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum ChorusCacheSyncEvent {
    CHORUS_CACHE_SYNC_EVENT_START_SUCCESS(0),
    CHORUS_CACHE_SYNC_EVENT_START_FAILED(1);

    public int value;

    ChorusCacheSyncEvent(int i) {
        this.value = i;
    }

    public static ChorusCacheSyncEvent fromId(int i) {
        for (ChorusCacheSyncEvent chorusCacheSyncEvent : values()) {
            if (chorusCacheSyncEvent.value() == i) {
                return chorusCacheSyncEvent;
            }
        }
        return null;
    }

    public static ChorusCacheSyncEvent valueOf(String str) {
        return (ChorusCacheSyncEvent) 07Xq.LIZ(ChorusCacheSyncEvent.class, str);
    }

    public int value() {
        return this.value;
    }
}
