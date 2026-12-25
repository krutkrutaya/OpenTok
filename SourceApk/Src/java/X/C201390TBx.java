package X;

import com.bytedance.android.livesdk.gift.model.GiftRealTimeStrategyData;

/* renamed from: X.0TBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201390TBx {
    public GiftRealTimeStrategyData LIZ = new GiftRealTimeStrategyData();

    public final String LIZ(long j) {
        GiftRealTimeStrategyData giftRealTimeStrategyData = this.LIZ;
        if (giftRealTimeStrategyData != null) {
            return giftRealTimeStrategyData.giftidToStrategyEvent.get(Long.valueOf(j));
        }
        return null;
    }
}
