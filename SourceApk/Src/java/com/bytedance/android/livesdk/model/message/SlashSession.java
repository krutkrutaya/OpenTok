package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SlashSession {

    @03EW("current_price")
    public Denomination currentPrice;

    @03EW("next_deduction_amount")
    public Denomination nextDeductionAmount;

    @03EW("participant_count")
    public int participantCount;

    @03EW("slash_status")
    public int slashStatus;

    @03EW("slash_type")
    public int slashType;

    @03EW("slashed_amount")
    public Denomination slashedAmount;

    @03EW("start_price")
    public Denomination startPrice;

    @03EW("target_price")
    public Denomination targetPrice;

    @03EW("unlock_floor_price")
    public boolean unlockFloorPrice;

    @03EW("slash_id")
    public String slashId = "";

    @03EW("end_time_ms")
    public String endTimeMs = "";

    @03EW("participant_list")
    public List<SlashParticipant> participantList = new ArrayList();

    @03EW("version")
    public String version = "";
}
