package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _GiftLockInfo_ProtoEncoder implements 0Tqf<GiftLockInfo> {
    public static void LIZIZ(0Tqi r3, GiftLockInfo giftLockInfo) {
        boolean z = giftLockInfo.mLock;
        r3.LIZLLL(1, 0);
        r3.LJ(z ? 1 : 0);
        int i = giftLockInfo.mLockType;
        r3.LIZLLL(2, 0);
        r3.LIZJ(i);
        int i2 = giftLockInfo.giftLevel;
        r3.LIZLLL(3, 0);
        r3.LIZJ(i2);
        boolean z2 = giftLockInfo.highlightEnabled;
        r3.LIZLLL(4, 0);
        r3.LJ(z2 ? 1 : 0);
        C0YE9.LJFF(r3, 5, giftLockInfo.unlockButtonText);
        C0YE9.LJFF(r3, 6, giftLockInfo.unlockSchema);
    }

    public static int LIZJ(GiftLockInfo giftLockInfo) {
        return C0YE9.LJI(1) + C0YE9.LJIIIZ(2, giftLockInfo.mLockType) + C0YE9.LJIIIZ(3, giftLockInfo.giftLevel) + C0YE9.LJI(4) + C0YE9.LJIILL(5, giftLockInfo.unlockButtonText) + C0YE9.LJIILL(6, giftLockInfo.unlockSchema);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftLockInfo) obj);
    }
}
