package com.bytedance.android.livesdk.livesetting.watchlive.player;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewVodYieldConfig {
    public static final TypeAdapter ADAPTER = new PreviewVodYieldConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("enable_read_snapshot")
    public boolean enableReadSnapshot;

    @03EW("restore_on_leave_card_only")
    public boolean restoreOnLeaveCardOnly;

    @03EW("restore_priority")
    public int restorePriority;

    @03EW("use_jato")
    public boolean useJato;

    @03EW("yield_priority")
    public int yieldPriority;

    public PreviewVodYieldConfig() {
        this(false, false, false, false, 53687040, 56833363);
    }

    public PreviewVodYieldConfig(boolean z, boolean z2, boolean z3, boolean z4, int i, int i2) {
        this.enable = z;
        this.restoreOnLeaveCardOnly = z2;
        this.enableReadSnapshot = z3;
        this.useJato = z4;
        this.yieldPriority = i;
        this.restorePriority = i2;
    }
}
