package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BookingInfo {

    @03EW("duration_seconds")
    public int durationSeconds;

    @03EW("event_template_id")
    public String eventTemplateId = "";

    @03EW("location_text")
    public String locationText = "";

    @03EW("service_info")
    public ServiceInfo serviceInfo;

    @03EW("sku_id")
    public long skuId;
}
