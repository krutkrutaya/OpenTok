package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SecondaryEffectInfo_ProtoEncoder implements 0Tqf<SecondaryEffectInfo> {
    public static void LIZIZ(0Tqi r4, SecondaryEffectInfo secondaryEffectInfo) {
        List<Long> list = secondaryEffectInfo.effectIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < secondaryEffectInfo.effectIds.size(); i++) {
                C0YE9.LJ(r4, 1, (Long) ListProtector.get(secondaryEffectInfo.effectIds, i));
            }
        }
        List<String> list2 = secondaryEffectInfo.builtinStrings;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < secondaryEffectInfo.builtinStrings.size(); i2++) {
                C0YE9.LJFF(r4, 2, (String) ListProtector.get(secondaryEffectInfo.builtinStrings, i2));
            }
        }
        long j = secondaryEffectInfo.minuteGameGameplayId;
        r4.LIZLLL(3, 0);
        r4.LJFF(j);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (SecondaryEffectInfo) obj);
    }
}
