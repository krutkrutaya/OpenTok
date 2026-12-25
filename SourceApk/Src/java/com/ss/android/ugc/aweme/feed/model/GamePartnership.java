package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GamePartnership implements Serializable {

    @03EW("game_attr_info")
    public GameAttrInfo gameAttrInfo;

    @03EW("game_id")
    public long gameId;

    @03EW("game_tag_id")
    public long gameTagId;

    @03EW("post_from")
    public int postFrom;

    @03EW("publisher_task_id")
    public long publisherTaskId;

    public GamePartnership() {
        this(0L, 0L, 0, 0L, null);
    }

    public GamePartnership(long j, long j2, int i, long j3, GameAttrInfo gameAttrInfo) {
        this.gameId = j;
        this.gameTagId = j2;
        this.postFrom = i;
        this.publisherTaskId = j3;
        this.gameAttrInfo = gameAttrInfo;
    }
}
