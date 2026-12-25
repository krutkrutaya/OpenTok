package com.bytedance.android.livesdk.model.message;

import X.03EW;
import webcast.data.BuddyUpState;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MatchIMState {

    @03EW("buddy_up_state")
    public BuddyUpState buddyUpState;

    @03EW("create_time_ms")
    public long createTimeMs;

    @03EW("end_reason")
    public int endReason;

    @03EW("expire_at_ms")
    public long expireAtMs;

    @03EW("match_entry")
    public int matchEntry;

    @03EW("match_round")
    public long matchRound;

    @03EW("match_type")
    public int matchType;

    @03EW("status")
    public int status;

    @03EW("subject_id")
    public long subjectId;

    @03EW("subject_type")
    public int subjectType;

    @03EW("target_item")
    public MatchIMTargetItem targetItem;

    @03EW("tenant_id")
    public int tenantId;

    @03EW("ticket_id")
    public String ticketId = "";

    @03EW("update_time_ms")
    public long updateTimeMs;

    @03EW("user_id")
    public long userId;
}
