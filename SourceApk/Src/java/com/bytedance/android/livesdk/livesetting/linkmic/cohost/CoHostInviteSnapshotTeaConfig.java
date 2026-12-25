package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteSnapshotTeaConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("panel_rate")
    public double panelRate;

    @C03EW("read_rate")
    public double readRate;

    static {
        NormalGson.singleton();
        ADAPTER = new CoHostInviteSnapshotTeaConfig_OptTypeAdapter();
    }

    public CoHostInviteSnapshotTeaConfig() {
        this(0.0d, 0.05d);
    }

    public CoHostInviteSnapshotTeaConfig(double d, double d2) {
        this.panelRate = d;
        this.readRate = d2;
    }
}
