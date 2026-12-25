package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _User_ComboBadgeInfo_ProtoEncoder implements 0Tqf<User.ComboBadgeInfo> {
    public final void LIZ(0Tqi r5, Object obj) {
        User.ComboBadgeInfo comboBadgeInfo = (User.ComboBadgeInfo) obj;
        _ImageModel_ProtoEncoder.LIZJ(r5, 1, comboBadgeInfo.icon);
        long j = comboBadgeInfo.comboCount;
        r5.LIZLLL(2, 0);
        r5.LJFF(j);
    }
}
