package com.ss.android.ugc.aweme.poll.create;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GroupPollConfigPayload {

    @03EW("keep_data_while_visible_enabled")
    public final boolean keepDataWhileVisibleEnabled;

    @03EW("max_option_length")
    public final int maxOptionLength;

    @03EW("max_options")
    public final int maxOptions;

    @03EW("max_question_length")
    public final int maxQuestionLength;

    @03EW("min_options")
    public final int minOptions;

    @03EW("poll_refresh_interval_ms")
    public final long pollRefreshIntervalMs;

    @03EW("refresh_voter_count_threshold")
    public final int refreshVoterCountThreshold;

    public GroupPollConfigPayload() {
        this(50, 100, 8, 2, 30, 10000L, false);
    }

    public GroupPollConfigPayload(int i, int i2, int i3, int i4, int i5, long j, boolean z) {
        this.maxOptionLength = i;
        this.maxQuestionLength = i2;
        this.maxOptions = i3;
        this.minOptions = i4;
        this.refreshVoterCountThreshold = i5;
        this.pollRefreshIntervalMs = j;
        this.keepDataWhileVisibleEnabled = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollConfigPayload)) {
            return false;
        }
        GroupPollConfigPayload groupPollConfigPayload = (GroupPollConfigPayload) obj;
        return this.maxOptionLength == groupPollConfigPayload.maxOptionLength && this.maxQuestionLength == groupPollConfigPayload.maxQuestionLength && this.maxOptions == groupPollConfigPayload.maxOptions && this.minOptions == groupPollConfigPayload.minOptions && this.refreshVoterCountThreshold == groupPollConfigPayload.refreshVoterCountThreshold && this.pollRefreshIntervalMs == groupPollConfigPayload.pollRefreshIntervalMs && this.keepDataWhileVisibleEnabled == groupPollConfigPayload.keepDataWhileVisibleEnabled;
    }

    public final int hashCode() {
        return (((((((((((this.maxOptionLength * 31) + this.maxQuestionLength) * 31) + this.maxOptions) * 31) + this.minOptions) * 31) + this.refreshVoterCountThreshold) * 31) + C128000fM.S2(this.pollRefreshIntervalMs)) * 31) + C128000fM.T2(this.keepDataWhileVisibleEnabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollConfigPayload(maxOptionLength=");
        sbLIZ.append(this.maxOptionLength);
        sbLIZ.append(", maxQuestionLength=");
        sbLIZ.append(this.maxQuestionLength);
        sbLIZ.append(", maxOptions=");
        sbLIZ.append(this.maxOptions);
        sbLIZ.append(", minOptions=");
        sbLIZ.append(this.minOptions);
        sbLIZ.append(", refreshVoterCountThreshold=");
        sbLIZ.append(this.refreshVoterCountThreshold);
        sbLIZ.append(", pollRefreshIntervalMs=");
        sbLIZ.append(this.pollRefreshIntervalMs);
        sbLIZ.append(", keepDataWhileVisibleEnabled=");
        sbLIZ.append(this.keepDataWhileVisibleEnabled);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
