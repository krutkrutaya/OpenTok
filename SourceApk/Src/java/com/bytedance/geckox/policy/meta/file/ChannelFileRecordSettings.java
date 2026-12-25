package com.bytedance.geckox.policy.meta.file;

import X.03EW;
import X.03FD;
import X.C0A88;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ChannelFileRecordSettings {
    public static final C0A88 Companion = new Object() { // from class: X.0A88
    };

    @03EW("enable")
    public final boolean enabled;

    @03EW("exclude_aks")
    public final List<String> excludeAks;

    @03EW("file_access_frequency_control_interval_seconds")
    public final long fileAccessFrequencyControlIntervalSeconds;

    @03EW("file_record_persist_debounce_ms")
    public final long fileRecordPersistDebounceMs;

    @03EW("init_mode")
    public final int initMode;

    public ChannelFileRecordSettings() {
        this(false, null, 0L, 0L, 0, 31, null);
    }

    public ChannelFileRecordSettings(boolean z, List<String> list, long j, long j2, int i) {
        this.enabled = z;
        this.excludeAks = list;
        this.fileAccessFrequencyControlIntervalSeconds = j;
        this.fileRecordPersistDebounceMs = j2;
        this.initMode = i;
    }

    public ChannelFileRecordSettings(boolean z, List list, long j, long j2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 30L : j, (i2 & 8) != 0 ? 1000L : j2, (i2 & 16) != 0 ? 0 : i);
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final List<String> getExcludeAks() {
        return this.excludeAks;
    }

    public final long getFileAccessFrequencyControlIntervalSeconds() {
        return this.fileAccessFrequencyControlIntervalSeconds;
    }

    public final long getFileRecordPersistDebounceMs() {
        return this.fileRecordPersistDebounceMs;
    }

    public final int getInitMode() {
        return this.initMode;
    }
}
