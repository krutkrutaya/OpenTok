package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import com.bytedance.android.livesdk.gift.assets._FaceRecognitionMeta_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _DistributionStrategy_ProtoEncoder implements 0Tqf<DistributionStrategy> {
    public static void LIZIZ(0Tqi r4, DistributionStrategy distributionStrategy) {
        AssetBase assetBase = distributionStrategy.assetBase;
        if (assetBase != null) {
            r4.LIZLLL(1, 2);
            r4.LJ(_AssetBase_ProtoEncoder.LIZIZ(assetBase));
            _ImageModel_ProtoEncoder.LIZJ(r4, 2, assetBase.url);
            0YE9.LJFF(r4, 3, assetBase.md5);
            FaceRecognitionMeta faceRecognitionMeta = assetBase.faceMeta;
            if (faceRecognitionMeta != null) {
                r4.LIZLLL(4, 2);
                r4.LJ(_FaceRecognitionMeta_ProtoEncoder.LIZJ(faceRecognitionMeta));
                _FaceRecognitionMeta_ProtoEncoder.LIZIZ(r4, faceRecognitionMeta);
            }
        }
        int i = distributionStrategy.resourceType;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i);
    }

    public static int LIZJ(DistributionStrategy distributionStrategy) {
        int iLIZIZ;
        AssetBase assetBase = distributionStrategy.assetBase;
        if (assetBase == null) {
            iLIZIZ = 0;
        } else {
            int iLIZIZ2 = _AssetBase_ProtoEncoder.LIZIZ(assetBase);
            iLIZIZ = iLIZIZ2 + 0Tqi.LIZIZ(iLIZIZ2) + 0Tqi.LIZ(1);
        }
        return iLIZIZ + 0YE9.LJIIIZ(2, distributionStrategy.resourceType);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (DistributionStrategy) obj);
    }
}
