package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftPickUserTemplate {

    @03EW("extra")
    public GiftPickExtra extra;

    @03EW("gift_icon")
    public ImageModel giftIcon;

    @03EW("gift_id")
    public long giftId;

    @03EW("gift_price")
    public long giftPrice;

    @03EW("is_priority_request")
    public boolean isPriorityRequest;

    @03EW("searchable")
    public boolean searchable;

    @03EW("template_id")
    public long templateId;

    @03EW("template_id_str")
    public String templateIdStr = "";

    @03EW("gift_name")
    public String giftName = "";

    @03EW("customized_desc")
    public String customizedDesc = "";
}
