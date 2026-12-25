package com.bytedance.android.livesdk.model.message.battle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserArmiesWrapper {

    @03EW("value")
    public BattleUserArmies userArmies;

    @03EW("key")
    public Long userId;

    public UserArmiesWrapper() {
        this(null, null);
    }

    public UserArmiesWrapper(Long l, BattleUserArmies battleUserArmies) {
        this.userId = l;
        this.userArmies = battleUserArmies;
    }
}
