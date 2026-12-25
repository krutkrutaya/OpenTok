package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CommonScoreBarUpdate {

    @C03EW("battle_id")
    public final String battleId;

    @C03EW("commands")
    public final List<ScoreBarCommand> commands;

    @C03EW("contract_version")
    public final int contractVersion;

    @C03EW("frame_sequence")
    public final long frameSequence;

    @C03EW("sent_at_ms")
    public Long sentAtMs;

    @C03EW("snapshot")
    public final ScoreBarSnapshot snapshot;

    /* JADX WARN: Multi-variable type inference failed */
    public CommonScoreBarUpdate(String str, long j, ScoreBarSnapshot scoreBarSnapshot, List<? extends ScoreBarCommand> list, int i) {
        this.battleId = str;
        this.frameSequence = j;
        this.snapshot = scoreBarSnapshot;
        this.commands = list;
        this.contractVersion = i;
    }
}
