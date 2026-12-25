package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StreamSycnInfoConfig$SyncInfoStreamType {
    public static final /* synthetic */ StreamSycnInfoConfig$SyncInfoStreamType[] $VALUES;
    public static final StreamSycnInfoConfig$SyncInfoStreamType SYNC_INFO_STREAM_TYPE_AUDIO;

    static {
        StreamSycnInfoConfig$SyncInfoStreamType streamSycnInfoConfig$SyncInfoStreamType = new StreamSycnInfoConfig$SyncInfoStreamType();
        SYNC_INFO_STREAM_TYPE_AUDIO = streamSycnInfoConfig$SyncInfoStreamType;
        $VALUES = new StreamSycnInfoConfig$SyncInfoStreamType[]{streamSycnInfoConfig$SyncInfoStreamType};
    }

    public static StreamSycnInfoConfig$SyncInfoStreamType valueOf(String str) {
        return (StreamSycnInfoConfig$SyncInfoStreamType) 07Xq.LIZ(StreamSycnInfoConfig$SyncInfoStreamType.class, str);
    }

    public static StreamSycnInfoConfig$SyncInfoStreamType[] values() {
        return (StreamSycnInfoConfig$SyncInfoStreamType[]) $VALUES.clone();
    }
}
