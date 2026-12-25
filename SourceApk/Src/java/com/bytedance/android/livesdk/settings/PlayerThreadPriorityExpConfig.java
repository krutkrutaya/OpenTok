package com.bytedance.android.livesdk.settings;

import X.03EW;
import X.EnumC170000RvS;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PlayerThreadPriorityExpConfig {
    public static final TypeAdapter ADAPTER = new PlayerThreadPriorityExpConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("arm")
    public int arm;

    @03EW("buffer_threshold_ms")
    public long bufferThresholdMs;

    @03EW("downgrade")
    public ThreadPriorityLevels downgrade;

    @03EW("restore")
    public ThreadPriorityLevels restore;

    public PlayerThreadPriorityExpConfig() {
        this(0, 0L, null, null, 15, null);
    }

    public PlayerThreadPriorityExpConfig(int i, long j, ThreadPriorityLevels threadPriorityLevels, ThreadPriorityLevels threadPriorityLevels2) {
        this.arm = i;
        this.bufferThresholdMs = j;
        this.downgrade = threadPriorityLevels;
        this.restore = threadPriorityLevels2;
    }

    public PlayerThreadPriorityExpConfig(int i, long j, ThreadPriorityLevels threadPriorityLevels, ThreadPriorityLevels threadPriorityLevels2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        ThreadPriorityLevels threadPriorityLevels3 = threadPriorityLevels2;
        ThreadPriorityLevels threadPriorityLevels4 = threadPriorityLevels;
        i = (i2 & 1) != 0 ? 0 : i;
        j = (i2 & 2) != 0 ? 1000L : j;
        if ((i2 & 4) != 0) {
            int i3 = EnumC170000RvS.DEFAULT.value;
            int i4 = EnumC170000RvS.KEEP.value;
            threadPriorityLevels4 = new ThreadPriorityLevels(i3, i3, i3, i3, i3, i4, i4);
        }
        if ((i2 & 8) != 0) {
            TypeAdapter typeAdapter = ThreadPriorityLevels.ADAPTER;
            int i5 = EnumC170000RvS.CRITICAL.value;
            threadPriorityLevels3 = new ThreadPriorityLevels(i5, i5, i5, i5, i5, i5, i5);
        }
        this(i, j, threadPriorityLevels4, threadPriorityLevels3);
    }
}
