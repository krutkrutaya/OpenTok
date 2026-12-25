package com.ss.android.ugc.aweme.music.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class MusicRecallInfo {

    @03EW("music_id")
    public long id;

    @03EW("recall_reason")
    public String recallReason;

    public long getId() {
        return this.id;
    }

    public String getRecallReason() {
        return this.recallReason;
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setRecallReason(String str) {
        this.recallReason = str;
    }
}
