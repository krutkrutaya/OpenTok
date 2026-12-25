package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_PortraitInfo_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.PortraitInfo> {
    public static void LIZIZ(0Tqi r7, PublicAreaMessageCommon.PortraitInfo portraitInfo) {
        List<PublicAreaMessageCommon.PortraitInfo.UserMetrics> list = portraitInfo.userMetrics;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < portraitInfo.userMetrics.size(); i++) {
                PublicAreaMessageCommon.PortraitInfo.UserMetrics userMetrics = (PublicAreaMessageCommon.PortraitInfo.UserMetrics) ListProtector.get(portraitInfo.userMetrics, i);
                if (userMetrics != null) {
                    r7.LIZLLL(1, 2);
                    r7.LJ(C0YE9.LJIIIZ(1, userMetrics.type) + C0YE9.LJIILL(2, userMetrics.metricsValue));
                    int i2 = userMetrics.type;
                    r7.LIZLLL(1, 0);
                    r7.LIZJ(i2);
                    C0YE9.LJFF(r7, 2, userMetrics.metricsValue);
                }
            }
        }
        List<PublicAreaMessageCommon.PortraitInfo.PortraitTag> list2 = portraitInfo.portraitTag;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        for (int i3 = 0; i3 < portraitInfo.portraitTag.size(); i3++) {
            PublicAreaMessageCommon.PortraitInfo.PortraitTag portraitTag = (PublicAreaMessageCommon.PortraitInfo.PortraitTag) ListProtector.get(portraitInfo.portraitTag, i3);
            if (portraitTag != null) {
                r7.LIZLLL(2, 2);
                r7.LJ(_PublicAreaMessageCommon_PortraitInfo_PortraitTag_ProtoEncoder.LIZJ(portraitTag));
                _PublicAreaMessageCommon_PortraitInfo_PortraitTag_ProtoEncoder.LIZIZ(r7, portraitTag);
            }
        }
    }

    public static int LIZJ(PublicAreaMessageCommon.PortraitInfo portraitInfo) {
        int i;
        int iLIZIZ;
        int iLIZIZ2;
        List<PublicAreaMessageCommon.PortraitInfo.UserMetrics> list = portraitInfo.userMetrics;
        if (list == null || list.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (int i2 = 0; i2 < portraitInfo.userMetrics.size(); i2++) {
                PublicAreaMessageCommon.PortraitInfo.UserMetrics userMetrics = (PublicAreaMessageCommon.PortraitInfo.UserMetrics) ListProtector.get(portraitInfo.userMetrics, i2);
                if (userMetrics == null) {
                    iLIZIZ2 = 0;
                } else {
                    int iLJIIIZ = C0YE9.LJIIIZ(1, userMetrics.type) + C0YE9.LJIILL(2, userMetrics.metricsValue);
                    iLIZIZ2 = iLJIIIZ + 0Tqi.LIZIZ(iLJIIIZ) + 0Tqi.LIZ(1);
                }
                i += iLIZIZ2;
            }
        }
        List<PublicAreaMessageCommon.PortraitInfo.PortraitTag> list2 = portraitInfo.portraitTag;
        if (list2 != null && !list2.isEmpty()) {
            for (int i3 = 0; i3 < portraitInfo.portraitTag.size(); i3++) {
                PublicAreaMessageCommon.PortraitInfo.PortraitTag portraitTag = (PublicAreaMessageCommon.PortraitInfo.PortraitTag) ListProtector.get(portraitInfo.portraitTag, i3);
                if (portraitTag == null) {
                    iLIZIZ = 0;
                } else {
                    int iLIZJ = _PublicAreaMessageCommon_PortraitInfo_PortraitTag_ProtoEncoder.LIZJ(portraitTag);
                    iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(2);
                }
                i += iLIZIZ;
            }
        }
        return i;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.PortraitInfo) obj);
    }
}
