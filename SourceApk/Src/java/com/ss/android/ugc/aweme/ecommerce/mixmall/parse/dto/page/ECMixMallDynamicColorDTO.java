package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallBgColorDTO;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallDynamicColorDTO {

    @03EW("active_type")
    public String activeType;

    @03EW("color")
    public ECMixMallBgColorDTO color;

    @03EW("item_id")
    public String itemId;

    @03EW("section_id")
    public String sectionId;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public String type;
}
