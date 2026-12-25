package com.bytedance.android.livesdk.gift.assets;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _FaceRecognitionMeta_ProtoEncoder implements 0Tqf<FaceRecognitionMeta> {
    public static void LIZIZ(0Tqi r3, FaceRecognitionMeta faceRecognitionMeta) {
        0YE9.LJFF(r3, 1, faceRecognitionMeta.version);
        List<String> list = faceRecognitionMeta.requirements;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < faceRecognitionMeta.requirements.size(); i++) {
                0YE9.LJFF(r3, 2, (String) ListProtector.get(faceRecognitionMeta.requirements, i));
            }
        }
        0YE9.LJFF(r3, 3, faceRecognitionMeta.modelNames);
        0YE9.LJFF(r3, 4, faceRecognitionMeta.sdkExtra);
    }

    public static int LIZJ(FaceRecognitionMeta faceRecognitionMeta) {
        if (faceRecognitionMeta == null) {
            return 0;
        }
        int iLJIILL = 0YE9.LJIILL(1, faceRecognitionMeta.version);
        List<String> list = faceRecognitionMeta.requirements;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < faceRecognitionMeta.requirements.size(); i++) {
                iLJIILL += 0YE9.LJIILL(2, (String) ListProtector.get(faceRecognitionMeta.requirements, i));
            }
        }
        return iLJIILL + 0YE9.LJIILL(3, faceRecognitionMeta.modelNames) + 0YE9.LJIILL(4, faceRecognitionMeta.sdkExtra);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (FaceRecognitionMeta) obj);
    }
}
