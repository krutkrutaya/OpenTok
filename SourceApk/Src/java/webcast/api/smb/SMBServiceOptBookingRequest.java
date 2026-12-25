package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBServiceOptBookingRequest {

    @03EW("event_template_id")
    public long eventTemplateId;

    @03EW("scene")
    public int scene;

    @03EW("service_id")
    public long serviceId;

    @03EW("name")
    public String name = "";

    @03EW("desc")
    public String desc = "";

    @03EW("pin_notice")
    public String pinNotice = "";

    @03EW("service_id_str")
    public String serviceIdStr = "";

    @03EW("event_template_id_str")
    public String eventTemplateIdStr = "";
}
