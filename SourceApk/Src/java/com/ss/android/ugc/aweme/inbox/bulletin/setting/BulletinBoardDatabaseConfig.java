package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BulletinBoardDatabaseConfig {

    @03EW("delay_time")
    public final Long delayTime;

    @03EW("enable")
    public final Integer enable;

    @03EW("first_fetch_item_count")
    public final Integer firstFetchCount;

    @03EW("prepare_scene")
    public final Integer prepareScene;

    public BulletinBoardDatabaseConfig() {
        this(null, null, null, null);
    }

    public BulletinBoardDatabaseConfig(Integer num, Integer num2, Integer num3, Long l) {
        this.enable = num;
        this.prepareScene = num2;
        this.firstFetchCount = num3;
        this.delayTime = l;
    }
}
