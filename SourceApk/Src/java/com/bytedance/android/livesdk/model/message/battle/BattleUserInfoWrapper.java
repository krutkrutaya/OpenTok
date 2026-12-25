package com.bytedance.android.livesdk.model.message.battle;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleUserInfoWrapper {

    @03EW("key")
    public Long userId;

    @03EW("value")
    public BattleUserInfo userInfo;

    public BattleUserInfoWrapper() {
        this(null, null);
    }

    public BattleUserInfoWrapper(Long l, BattleUserInfo battleUserInfo) {
        this.userId = l;
        this.userInfo = battleUserInfo;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleUserInfoWrapper(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", userInfo=");
        sbLIZ.append(this.userInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
