package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.gift.model.AssetBundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AssetBundle_PrefabBundle_ProtoEncoder implements 0Tqf<AssetBundle.PrefabBundle> {
    public static void LIZIZ(0Tqi r3, AssetBundle.PrefabBundle prefabBundle) {
        List<Long> list = prefabBundle.prefabEffectIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < prefabBundle.prefabEffectIds.size(); i++) {
            C0YE9.LJ(r3, 2, (Long) ListProtector.get(prefabBundle.prefabEffectIds, i));
        }
    }

    public static int LIZJ(AssetBundle.PrefabBundle prefabBundle) {
        List<Long> list = prefabBundle.prefabEffectIds;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        int iLJIILIIL = 0;
        for (int i = 0; i < prefabBundle.prefabEffectIds.size(); i++) {
            iLJIILIIL += C0YE9.LJIILIIL(2, (Long) ListProtector.get(prefabBundle.prefabEffectIds, i));
        }
        return iLJIILIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (AssetBundle.PrefabBundle) obj);
    }
}
