package X;

import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ogh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296491Ogh {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(long j) {
        List<String> list;
        1X6M.LIZJ().getClass();
        FaceRecognitionMeta faceRecognitionMetaLJIIJ = C1OIH.LJIIJ(j);
        if (faceRecognitionMetaLJIIJ == null || (list = faceRecognitionMetaLJIIJ.requirements) == null) {
            list = 03FD.INSTANCE;
        }
        String[] strArr = (String[]) list.toArray(new String[0]);
        Map mapLIZLLL = LIZLLL(faceRecognitionMetaLJIIJ != null ? faceRecognitionMetaLJIIJ.modelNames : null);
        0Jhk r3 = 04jJ.LIZJ(IHostCreativeTool.class).LLJJJIL().getEffectPlatform().LJIILJJIL();
        r3.getClass();
        String[] strArrLIZLLL = C77810Kxc.LIZLLL(mapLIZLLL, C77840Kxf.LIZ(strArr));
        if (strArrLIZLLL == null) {
            return true;
        }
        for (String str : 03BU.LJJ(strArrLIZLLL)) {
            if (!r3.LIZLLL().isResourceAvailableAndLatest(str)) {
                00WN r32 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("areModelsReady: ");
                sbLIZ.append(str);
                sbLIZ.append(" is not ready!");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r32.getClass();
                00WN.LIZIZ("AlgorithmRepository", strLIZIZ, (Throwable) null);
                return false;
            }
        }
        return true;
    }

    public static void LIZIZ(List list, String str, final IFetchResourceListener iFetchResourceListener) {
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames((String[]) list.toArray(new String[0]), LIZLLL(str), new IFetchResourceListener() { // from class: X.1OIl
            @Override // com.ss.android.ugc.effectmanager.IFetchResourceListener
            public final void onFailure(Exception exc) {
                IFetchResourceListener iFetchResourceListener2 = iFetchResourceListener;
                if (iFetchResourceListener2 != null) {
                    iFetchResourceListener2.onFailure(exc);
                }
            }

            @Override // com.ss.android.ugc.effectmanager.IFetchResourceListener
            public final void onSuccess(long j) {
                IFetchResourceListener iFetchResourceListener2 = iFetchResourceListener;
                if (iFetchResourceListener2 != null) {
                    iFetchResourceListener2.onSuccess(j);
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[PHI: r1
  0x001a: PHI (r1v3 java.util.List<java.lang.String>) = (r1v1 java.util.List<java.lang.String>), (r1v4 java.util.List<java.lang.String>) binds: [B:7:0x0013, B:5:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(long r1, com.ss.android.ugc.effectmanager.IFetchResourceListener r3) {
        /*
            X.1OIG r0 = X.1X6M.LIZJ()
            r0.getClass()
            com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta r0 = X.C1OIH.LJIIJ(r1)
            if (r0 == 0) goto L11
            java.util.List<java.lang.String> r1 = r0.requirements
            if (r1 != 0) goto L1a
        L11:
            X.03FD r1 = X.03FD.INSTANCE
            if (r0 != 0) goto L1a
            r0 = 0
        L16:
            LIZIZ(r1, r0, r3)
            return
        L1a:
            java.lang.String r0 = r0.modelNames
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296491Ogh.LIZJ(long, com.ss.android.ugc.effectmanager.IFetchResourceListener):void");
    }

    public static Map LIZLLL(String str) {
        Map map;
        try {
            map = (Map) GsonProtectorUtils.fromJson(05MK.LIZJ, str, new TypeToken<Map<String, ? extends List<? extends String>>>() { // from class: X.1OIr
            }.getType());
        } catch (t unused) {
            map = new HashMap();
        }
        return map == null ? new HashMap() : map;
    }
}
