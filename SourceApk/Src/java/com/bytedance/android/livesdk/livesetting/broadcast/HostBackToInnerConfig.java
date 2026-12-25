package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HostBackToInnerConfig {
    public static final TypeAdapter ADAPTER = new HostBackToInnerConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("auto_draw_delay")
    public long autoDrawDelay;

    @C03EW("enable_auto_draw")
    public boolean enableAutoDraw;

    @C03EW("enable")
    public boolean enableOpt;

    public HostBackToInnerConfig() {
        this(false, false, 1000L);
    }

    public HostBackToInnerConfig(boolean z, boolean z2, long j) {
        this.enableOpt = z;
        this.enableAutoDraw = z2;
        this.autoDrawDelay = j;
    }

    public final long getAutoDrawDelay() {
        return this.autoDrawDelay;
    }

    public final boolean getEnableAutoDraw() {
        return this.enableAutoDraw;
    }

    public final boolean getEnableOpt() {
        return this.enableOpt;
    }

    public final void setAutoDrawDelay(long j) {
        this.autoDrawDelay = j;
    }

    public final void setEnableAutoDraw(boolean z) {
        this.enableAutoDraw = z;
    }

    public final void setEnableOpt(boolean z) {
        this.enableOpt = z;
    }
}
