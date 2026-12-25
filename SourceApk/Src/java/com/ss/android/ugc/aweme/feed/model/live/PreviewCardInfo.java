package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.heytap.mcssdk.PushService;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreviewCardInfo implements Serializable {

    @03EW("card_info")
    public final String cardInfo;

    @03EW("card_type")
    public final Integer cardType;

    @03EW("da_info")
    public final Map<String, String> daInfo;

    @03EW("pin_voucher_card_delay_show_ms")
    public final Long pinVoucherDelayShowMs;

    public PreviewCardInfo() {
        this(Long.valueOf(PushService.PermissionCallbackProxy.a), null, null, null);
    }

    public PreviewCardInfo(Long l, Integer num, Map<String, String> map, String str) {
        this.pinVoucherDelayShowMs = l;
        this.cardType = num;
        this.daInfo = map;
        this.cardInfo = str;
    }
}
