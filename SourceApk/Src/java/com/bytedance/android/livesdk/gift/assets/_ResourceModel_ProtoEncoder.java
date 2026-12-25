package com.bytedance.android.livesdk.gift.assets;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _ResourceModel_ProtoEncoder implements 0Tqf<ResourceModel> {
    public static void LIZIZ(0Tqi r3, ResourceModel resourceModel) {
        List<String> list = resourceModel.urlList;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < resourceModel.urlList.size(); i++) {
                0YE9.LJFF(r3, 1, (String) ListProtector.get(resourceModel.urlList, i));
            }
        }
        0YE9.LJFF(r3, 2, resourceModel.uri);
    }

    public static void LIZJ(0Tqi r1, int i, ResourceModel resourceModel) {
        if (resourceModel == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(resourceModel));
        LIZIZ(r1, resourceModel);
    }

    public static int LIZLLL(ResourceModel resourceModel) {
        int i = 0;
        if (resourceModel == null) {
            return 0;
        }
        List<String> list = resourceModel.urlList;
        if (list != null && !list.isEmpty()) {
            int iLJIILL = 0;
            while (i < resourceModel.urlList.size()) {
                iLJIILL += 0YE9.LJIILL(1, (String) ListProtector.get(resourceModel.urlList, i));
                i++;
            }
            i = iLJIILL;
        }
        return i + 0YE9.LJIILL(2, resourceModel.uri);
    }

    public static int LJ(int i, ResourceModel resourceModel) {
        if (resourceModel == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(resourceModel);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (ResourceModel) obj);
    }
}
