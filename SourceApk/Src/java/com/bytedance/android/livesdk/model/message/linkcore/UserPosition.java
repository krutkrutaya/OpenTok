package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserPosition {

    @03EW("pos")
    public MicPositionData position;

    @03EW("user_id")
    public long uid;

    public UserPosition() {
        this(0L, null);
    }

    public UserPosition(long j, MicPositionData micPositionData) {
        this.uid = j;
        this.position = micPositionData;
    }
}
