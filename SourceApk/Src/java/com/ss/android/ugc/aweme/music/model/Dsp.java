package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Dsp implements Serializable {

    @03EW("collect_status")
    public int collectStatus = -1;

    @03EW("default_performer_avatar")
    public MusicAvatar defaultPerformerAvatar;

    @03EW("full_clip_author")
    public String fullClipAuthor;

    @03EW("full_clip_id")
    public String fullClipId;

    @03EW("full_clip_title")
    public String fullClipTitle;

    @03EW("is_show_entrance")
    public boolean isShowEntrance;

    @03EW("mv_id")
    public long mvId;

    public final int getCollectStatus() {
        return this.collectStatus;
    }

    public final MusicAvatar getDefaultPerformerAvatar() {
        return this.defaultPerformerAvatar;
    }

    public final String getFullClipAuthor() {
        return this.fullClipAuthor;
    }

    public final String getFullClipId() {
        return this.fullClipId;
    }

    public final String getFullClipTitle() {
        return this.fullClipTitle;
    }

    public final long getMvId() {
        return this.mvId;
    }

    public final boolean isCollected() {
        return this.collectStatus == 1;
    }

    public final boolean isShowEntrance() {
        return this.isShowEntrance;
    }

    public final void setCollectStatus(int i) {
        this.collectStatus = i;
    }

    public final boolean shouldShowAnchor() {
        return this.isShowEntrance;
    }
}
