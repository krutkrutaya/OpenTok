package X;

import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ogi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC296501Ogi implements Runnable {
    public final /* synthetic */ long LL;

    public RunnableC296501Ogi(long j) {
        this.LL = j;
    }

    public final void LIZ() {
        List<String> list;
        C1OIG c1oigLIZJ = 1X6M.LIZJ();
        long j = this.LL;
        c1oigLIZJ.getClass();
        FaceRecognitionMeta faceRecognitionMetaLJIIJ = C1OIH.LJIIJ(j);
        if (faceRecognitionMetaLJIIJ == null || (list = faceRecognitionMetaLJIIJ.requirements) == null) {
            list = 03FD.INSTANCE;
        }
        String[] strArr = (String[]) list.toArray(new String[0]);
        Map mapLIZLLL = C296491Ogh.LIZLLL(faceRecognitionMetaLJIIJ != null ? faceRecognitionMetaLJIIJ.modelNames : null);
        0Jhk r5 = 04jJ.LIZJ(IHostCreativeTool.class).LLJJJIL().getEffectPlatform().LJIILJJIL();
        r5.getClass();
        String[] strArrLIZLLL = C77810Kxc.LIZLLL(mapLIZLLL, C77840Kxf.LIZ(strArr));
        if (strArrLIZLLL != null) {
            for (String str : 03BU.LJJ(strArrLIZLLL)) {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("markModelUsed: modelName: ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZ("AlgorithmRepository", strLIZIZ);
                r5.LIZLLL().markModelUsed(str);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FacialAlgorithmModelDownloadHelper@aafd.markModels$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FacialAlgorithmModelDownloadHelper@aafd.markModels$runnable$1");
        }
        02xm.LIZIZ("FacialAlgorithmModelDownloadHelper@aafd.markModels$runnable$1");
    }
}
