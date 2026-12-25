package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ShootClassSelfLearnConfig {

    @03EW("disable_legacy")
    public final boolean disableLegacy;

    @03EW("max_dump_ms")
    public final long maxDumpMs;

    @03EW("max_record_size")
    public final int maxRecordSize;

    @03EW("max_window_ms")
    public final long maxWindowMs;

    @03EW("min_record_size")
    public final int minRecordSize;

    @03EW("record")
    public final boolean record;

    @03EW("record_rounds")
    public final int recordRounds;

    @03EW("replay")
    public final boolean replay;

    @03EW("replay_budget_ms")
    public final long replayBudgetMs;

    @03EW("reuse_record_by_version_code")
    public final boolean reuseRecordByVersionCode;

    @03EW("skip_direct_record_after_detail")
    public final boolean skipDirectRecordAfterDetail;

    public ShootClassSelfLearnConfig() {
        this(false, false, false, 1, 1500L, 3000L, 1500L, 3000, 7000, false, false);
    }

    public ShootClassSelfLearnConfig(boolean z, boolean z2, boolean z3, int i, long j, long j2, long j3, int i2, int i3, boolean z4, boolean z5) {
        this.record = z;
        this.replay = z2;
        this.disableLegacy = z3;
        this.recordRounds = i;
        this.replayBudgetMs = j;
        this.maxWindowMs = j2;
        this.maxDumpMs = j3;
        this.minRecordSize = i2;
        this.maxRecordSize = i3;
        this.skipDirectRecordAfterDetail = z4;
        this.reuseRecordByVersionCode = z5;
    }

    public final boolean getDisableLegacy() {
        return this.disableLegacy;
    }

    public final long getMaxDumpMs() {
        return this.maxDumpMs;
    }

    public final int getMaxRecordSize() {
        return this.maxRecordSize;
    }

    public final long getMaxWindowMs() {
        return this.maxWindowMs;
    }

    public final int getMinRecordSize() {
        return this.minRecordSize;
    }

    public final boolean getRecord() {
        return this.record;
    }

    public final int getRecordRounds() {
        return this.recordRounds;
    }

    public final boolean getReplay() {
        return this.replay;
    }

    public final long getReplayBudgetMs() {
        return this.replayBudgetMs;
    }

    public final boolean getReuseRecordByVersionCode() {
        return this.reuseRecordByVersionCode;
    }

    public final boolean getSkipDirectRecordAfterDetail() {
        return this.skipDirectRecordAfterDetail;
    }
}
