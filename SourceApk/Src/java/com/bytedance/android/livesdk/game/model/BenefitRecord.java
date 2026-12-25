package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BenefitRecord {

    @C03EW("activity_id_str")
    public String activityIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("brief_game")
    public BriefGame briefGame;

    @C03EW("gift_info")
    public PartnershipGiftInfo giftInfo;
}
