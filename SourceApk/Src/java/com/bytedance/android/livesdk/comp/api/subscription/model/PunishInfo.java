package com.bytedance.android.livesdk.comp.api.subscription.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PunishInfo {

    @03EW("punish_id")
    public final String punishId;

    @03EW("punish_type")
    public final String punishType;

    @03EW("violation_uid")
    public final long violationUid;

    public PunishInfo(String str, String str2, long j) {
        this.punishType = str;
        this.punishId = str2;
        this.violationUid = j;
    }
}
