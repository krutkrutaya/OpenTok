package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.HashMap;
import java.util.List;
import webcast.data.EventUserInfo;
import webcast.data.PaidEventPreview;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LiveEventInfo {

    @03EW("event_user_info")
    public List<EventUserInfo> eventUserInfo;

    @03EW("is_paid_event")
    public Boolean isPaidEvent;

    @03EW("paid_event_preview")
    public PaidEventPreview paidEventPreview;

    @03EW("pay_method")
    public int payMethod;

    @03EW("register_type")
    public long registerType;

    @03EW("has_subscribed")
    public Boolean subscribed;

    @03EW("subscribed_count")
    public long subscribedCount;

    @03EW("ticket_amount")
    public Long ticketAmount;

    @03EW("wallet_package")
    public WalletPackage walletPackage;

    @03EW("wallet_pkg_dict")
    public HashMap<String, WalletPackage> walletPkgDict;

    @03EW("periodic_shows")
    public String periodicShows = "";

    @03EW("periodic_settings")
    public String periodicSettings = "";

    @03EW("event_id")
    public Long eventId = 0L;

    @03EW("start_time")
    public Long startTime = 0L;

    @03EW("duration")
    public Long duration = 0L;

    @03EW("title")
    public String title = "";

    @03EW("description")
    public String description = "";

    public LiveEventInfo() {
        Boolean bool = Boolean.FALSE;
        this.subscribed = bool;
        this.isPaidEvent = bool;
        this.walletPkgDict = new HashMap<>();
    }
}
