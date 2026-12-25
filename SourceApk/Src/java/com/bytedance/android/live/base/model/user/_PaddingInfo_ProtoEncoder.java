package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PaddingInfo_ProtoEncoder implements 0Tqf<PaddingInfo> {
    public static void LIZIZ(0Tqi r3, PaddingInfo paddingInfo) {
        boolean z = paddingInfo.useSpecific;
        r3.LIZLLL(1, 0);
        r3.LJ(z ? 1 : 0);
        int i = paddingInfo.middlePadding;
        r3.LIZLLL(2, 0);
        r3.LIZJ(i);
        int i2 = paddingInfo.badgeWidth;
        r3.LIZLLL(3, 0);
        r3.LIZJ(i2);
        int i3 = paddingInfo.leftPadding;
        r3.LIZLLL(4, 0);
        r3.LIZJ(i3);
        int i4 = paddingInfo.rightPadding;
        r3.LIZLLL(5, 0);
        r3.LIZJ(i4);
        int i5 = paddingInfo.iconTopPadding;
        r3.LIZLLL(6, 0);
        r3.LIZJ(i5);
        int i6 = paddingInfo.iconBottomPadding;
        r3.LIZLLL(7, 0);
        r3.LIZJ(i6);
        int i7 = paddingInfo.horizontalPaddingRule;
        r3.LIZLLL(8, 0);
        r3.LIZJ(i7);
        int i8 = paddingInfo.verticalPaddingRule;
        r3.LIZLLL(9, 0);
        r3.LIZJ(i8);
    }

    public static int LIZJ(PaddingInfo paddingInfo) {
        if (paddingInfo == null) {
            return 0;
        }
        return C0YE9.LJI(1) + C0YE9.LJIIIZ(2, paddingInfo.middlePadding) + C0YE9.LJIIIZ(3, paddingInfo.badgeWidth) + C0YE9.LJIIIZ(4, paddingInfo.leftPadding) + C0YE9.LJIIIZ(5, paddingInfo.rightPadding) + C0YE9.LJIIIZ(6, paddingInfo.iconTopPadding) + C0YE9.LJIIIZ(7, paddingInfo.iconBottomPadding) + C0YE9.LJIIIZ(8, paddingInfo.horizontalPaddingRule) + C0YE9.LJIIIZ(9, paddingInfo.verticalPaddingRule);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PaddingInfo) obj);
    }
}
