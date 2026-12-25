package com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestSupportExpandDefaultLayoutSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSupportExpandDefaultLayoutSetting_ExpandLayoutInfo_OptTypeAdapter extends TypeAdapter<MultiGuestSupportExpandDefaultLayoutSetting.ExpandLayoutInfo> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestSupportExpandDefaultLayoutSetting.ExpandLayoutInfo expandLayoutInfo = new MultiGuestSupportExpandDefaultLayoutSetting.ExpandLayoutInfo();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "layout_style")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    expandLayoutInfo.layoutStyle = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "max_position")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                expandLayoutInfo.maxPosition = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return expandLayoutInfo;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestSupportExpandDefaultLayoutSetting.ExpandLayoutInfo expandLayoutInfo = (MultiGuestSupportExpandDefaultLayoutSetting.ExpandLayoutInfo) obj;
        if (expandLayoutInfo == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("layout_style");
        r2.LJJLIIIIJ(Integer.valueOf(expandLayoutInfo.layoutStyle));
        r2.LJJIFFI("max_position");
        r2.LJJLIIIIJ(Integer.valueOf(expandLayoutInfo.maxPosition));
        r2.LJII();
    }
}
