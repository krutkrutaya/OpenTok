package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import com.bytedance.android.livesdk.gift.assets._FaceRecognitionMeta_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _AssetBase_ProtoEncoder implements 0Tqf<AssetBase> {
    public static int LIZIZ(AssetBase assetBase) {
        int iLIZ = 0;
        int iLJ = _ImageModel_ProtoEncoder.LJ(2, assetBase.url) + 0YE9.LJIILL(3, assetBase.md5);
        FaceRecognitionMeta faceRecognitionMeta = assetBase.faceMeta;
        if (faceRecognitionMeta != null) {
            int iLIZJ = _FaceRecognitionMeta_ProtoEncoder.LIZJ(faceRecognitionMeta);
            iLIZ = 0Tqi.LIZ(4) + iLIZJ + 0Tqi.LIZIZ(iLIZJ);
        }
        return iLJ + iLIZ;
    }

    public final void LIZ(0Tqi r4, Object obj) {
        AssetBase assetBase = (AssetBase) obj;
        _ImageModel_ProtoEncoder.LIZJ(r4, 2, assetBase.url);
        0YE9.LJFF(r4, 3, assetBase.md5);
        FaceRecognitionMeta faceRecognitionMeta = assetBase.faceMeta;
        if (faceRecognitionMeta != null) {
            r4.LIZLLL(4, 2);
            r4.LJ(_FaceRecognitionMeta_ProtoEncoder.LIZJ(faceRecognitionMeta));
            _FaceRecognitionMeta_ProtoEncoder.LIZIZ(r4, faceRecognitionMeta);
        }
    }
}
