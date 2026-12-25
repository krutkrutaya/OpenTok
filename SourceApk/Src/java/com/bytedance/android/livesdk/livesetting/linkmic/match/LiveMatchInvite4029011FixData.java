package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchInvite4029011FixData {
    public static final TypeAdapter ADAPTER = new LiveMatchInvite4029011FixData_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay")
    public long delay;

    @03EW("enabled")
    public boolean enabled;

    public LiveMatchInvite4029011FixData() {
        this(false, 1500L);
    }

    public LiveMatchInvite4029011FixData(boolean z, long j) {
        this.enabled = z;
        this.delay = j;
    }
}
