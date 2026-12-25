package com.bytedance.android.livesdk.revenue.level.api.fansclub.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansTaskPageInitialData {

    @03EW("fans_club_name")
    public final String fansTeamName;

    @03EW("is_sleeping")
    public final boolean isSleeping;

    public FansTaskPageInitialData(boolean z, String str) {
        this.isSleeping = z;
        this.fansTeamName = str;
    }
}
