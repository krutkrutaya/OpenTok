package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftMonitorInfo_ProtoEncoder implements 0Tqf<GiftMonitorInfo> {
    public static void LIZIZ(0Tqi r4, GiftMonitorInfo giftMonitorInfo) {
        long j = giftMonitorInfo.anchor_id;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = giftMonitorInfo.profit_api_message_dur;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        long j3 = giftMonitorInfo.send_gift_profit_api_start_ms;
        r4.LIZLLL(3, 0);
        r4.LJFF(j3);
        long j4 = giftMonitorInfo.send_gift_profit_core_start_ms;
        r4.LIZLLL(4, 0);
        r4.LJFF(j4);
        long j5 = giftMonitorInfo.send_gift_req_start_ms;
        r4.LIZLLL(5, 0);
        r4.LJFF(j5);
        long j6 = giftMonitorInfo.send_gift_send_message_success_ms;
        r4.LIZLLL(6, 0);
        r4.LJFF(j6);
        long j7 = giftMonitorInfo.send_profit_api_dur;
        r4.LIZLLL(7, 0);
        r4.LJFF(j7);
        long j8 = giftMonitorInfo.to_user_id;
        r4.LIZLLL(8, 0);
        r4.LJFF(j8);
        long j9 = giftMonitorInfo.sendGiftStartClientLocalMs;
        r4.LIZLLL(9, 0);
        r4.LJFF(j9);
        C0YE9.LJFF(r4, 10, giftMonitorInfo.fromPlatform);
        C0YE9.LJFF(r4, 11, giftMonitorInfo.fromVersion);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftMonitorInfo) obj);
    }
}
