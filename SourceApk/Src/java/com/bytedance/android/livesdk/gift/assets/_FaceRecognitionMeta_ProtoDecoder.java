package com.bytedance.android.livesdk.gift.assets;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _FaceRecognitionMeta_ProtoDecoder implements C0HSW<FaceRecognitionMeta> {
    public static FaceRecognitionMeta LIZLLL(C38520Hat c38520Hat) throws IOException {
        FaceRecognitionMeta faceRecognitionMeta = new FaceRecognitionMeta();
        faceRecognitionMeta.requirements = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return faceRecognitionMeta;
            }
            if (iLJI == 1) {
                faceRecognitionMeta.version = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                faceRecognitionMeta.requirements.add(C41240HfH.LIZLLL(c38520Hat));
            } else if (iLJI == 3) {
                faceRecognitionMeta.modelNames = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                faceRecognitionMeta.sdkExtra = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(FaceRecognitionMeta faceRecognitionMeta) {
        FaceRecognitionMeta faceRecognitionMeta2 = faceRecognitionMeta;
        if (faceRecognitionMeta2.requirements == null) {
            faceRecognitionMeta2.requirements = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, FaceRecognitionMeta faceRecognitionMeta, List list) {
    }

    @Override // X.C0HSW
    public final FaceRecognitionMeta LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
