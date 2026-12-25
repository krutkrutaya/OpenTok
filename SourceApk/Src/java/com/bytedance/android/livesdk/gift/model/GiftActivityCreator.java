package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftActivityCreator {

    @03EW("background")
    public ImageModel background;

    @03EW("background_rtl")
    public ImageModel backgroundRtl;

    @03EW("banner_type")
    public int bannerType;

    @03EW("button")
    public GiftPanelCardletByCreator.CardletButton button;

    @03EW("end_time")
    public long endTime;

    @03EW("event_id")
    public long eventId;

    @03EW("height")
    public long height;

    @03EW("start_time")
    public long startTime;

    @03EW("area_schema")
    public String areaSchema = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("gift_ids")
    public List<Long> giftIds = new ArrayList();

    @03EW("target_schema")
    public String targetSchema = "";

    @03EW("event_name")
    public String eventName = "";

    @03EW("entrance_name")
    public String entranceName = "";

    @03EW("override_gift_cardlets")
    public Map<Long, GiftPanelCardletByCreator> overrideGiftCardlets = new LinkedHashMap();

    @03EW("extra")
    public String extra = "";
}
