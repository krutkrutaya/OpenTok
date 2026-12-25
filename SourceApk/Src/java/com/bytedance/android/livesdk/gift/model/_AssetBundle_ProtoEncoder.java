package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model.AssetBundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AssetBundle_ProtoEncoder implements 0Tqf<AssetBundle> {
    public static void LIZIZ(0Tqi r3, AssetBundle assetBundle) {
        List<AssetsModel> list = assetBundle.assets;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < assetBundle.assets.size(); i++) {
                _AssetsModel_ProtoEncoder.LIZJ(r3, 1, (AssetsModel) ListProtector.get(assetBundle.assets, i));
            }
        }
        AssetBundle.PrefabBundle prefabBundle = assetBundle.prefabBundle;
        if (prefabBundle != null) {
            r3.LIZLLL(2, 2);
            r3.LJ(_AssetBundle_PrefabBundle_ProtoEncoder.LIZJ(prefabBundle));
            _AssetBundle_PrefabBundle_ProtoEncoder.LIZIZ(r3, prefabBundle);
        }
        GiftEffectStreamSpec giftEffectStreamSpec = assetBundle.streamEffectSpec;
        if (giftEffectStreamSpec != null) {
            r3.LIZLLL(3, 2);
            r3.LJ(_GiftEffectStreamSpec_ProtoEncoder.LIZJ(giftEffectStreamSpec));
            _GiftEffectStreamSpec_ProtoEncoder.LIZIZ(r3, giftEffectStreamSpec);
        }
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (AssetBundle) obj);
    }
}
