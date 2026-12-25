package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBookingEvent {

    @03EW("audit_status")
    public int auditStatus;

    @03EW("created_at_sec")
    public long createdAtSec;

    @03EW("dm_status")
    public int dmStatus;

    @03EW("event_end_time_sec")
    public long eventEndTimeSec;

    @03EW("event_start_time_sec")
    public long eventStartTimeSec;

    @03EW("event_status")
    public int eventStatus;

    @03EW("payment")
    public SMBBookingPayment payment;

    @03EW("sku_info")
    public SMBBookingEventSKUInfo skuInfo;

    @03EW("updated_at_sec")
    public long updatedAtSec;

    @03EW("user_info")
    public SMBBookingEventUserInfo userInfo;

    @03EW("id")
    public String id = "";

    @03EW("anchor_id")
    public String anchorId = "";

    @03EW("user_id")
    public String userId = "";

    @03EW("event_template_id")
    public String eventTemplateId = "";

    @03EW("event_reference_id")
    public String eventReferenceId = "";

    @03EW("event_url")
    public String eventUrl = "";

    @03EW("event_template_name")
    public String eventTemplateName = "";
}
