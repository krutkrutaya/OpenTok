package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C283451aF4;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum AVSyncState {
    AV_SYNC_STATE_STREAM_SYNC_BEGIN(0),
    AV_SYNC_STATE_AUDIO_STREAM_REMOVE(1),
    AV_SYNC_STATE_VIDEO_STREAM_REMOVE(2),
    AV_SYNC_STATE_SET_AV_SYNC_STRESM_ID(3);

    public int value;

    AVSyncState(int i) {
        this.value = i;
    }

    public static AVSyncState valueOf(String str) {
        return (AVSyncState) 07Xq.LIZ(AVSyncState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283451aF4.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "AV_SYNC_STATE_SET_AV_SYNC_STRESM_ID" : "AV_SYNC_STATE_VIDEO_STREAM_REMOVE" : "AV_SYNC_STATE_AUDIO_STREAM_REMOVE" : "AV_SYNC_STATE_STREAM_SYNC_BEGIN";
    }

    public int value() {
        return this.value;
    }
}
