package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.03EW;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownEntityConfig {

    @03EW("duration")
    public long duration;

    @03EW("loser_num")
    public int loserNum;

    @03EW("winner_num")
    public int winnerNum;

    public GuestShowdownEntityConfig() {
        this(0L, 0, MultiGuestGuestShowdownConfigSetting.INSTANCE.getSettingValue().defaultWinnerNum);
    }

    public GuestShowdownEntityConfig(long j, int i, int i2) {
        this.duration = j;
        this.loserNum = i;
        this.winnerNum = i2;
    }
}
