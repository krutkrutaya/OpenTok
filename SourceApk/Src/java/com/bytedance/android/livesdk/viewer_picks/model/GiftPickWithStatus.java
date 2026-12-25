package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftPickWithStatus {

    @C03EW("gift_pick")
    public GiftPick giftPick;

    @C03EW("status")
    public int status;

    @C03EW("template_id")
    public long templateId;

    @C03EW("reject_reason")
    public String rejectReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("gift_name")
    public String giftName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("content_source")
    public String contentSource = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("template_id_str")
    public String templateIdStr = _UrlKt.FRAGMENT_ENCODE_SET;
}
