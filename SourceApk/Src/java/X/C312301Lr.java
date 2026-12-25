package X;

import com.bytedance.android.btm.impl.setting.FeatureModel;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.01Lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C312301Lr {
    public static volatile long LIZ;
    public static final ConcurrentHashMap<Integer, Integer> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(int i, long j, long j2, String str) {
        int iIntValue;
        if (j >= LIZ) {
            ConcurrentHashMap<Integer, Integer> concurrentHashMap = LIZIZ;
            Integer num = concurrentHashMap.get(Integer.valueOf(i));
            if (num == null) {
                FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
                featureModelLIZJ.getClass();
                Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "upload_times_per_err", Integer.valueOf(featureModelLIZJ.uploadTimesPerErr));
                if (!(objLIZIZ instanceof Integer)) {
                    objLIZIZ = null;
                }
                Integer num2 = (Integer) objLIZIZ;
                iIntValue = num2 != null ? num2.intValue() : featureModelLIZJ.uploadTimesPerErr;
                featureModelLIZJ.uploadTimesPerErr = iIntValue;
            } else if (num.intValue() <= 0) {
                return;
            } else {
                iIntValue = num.intValue();
            }
            concurrentHashMap.put(Integer.valueOf(i), Integer.valueOf(iIntValue - 1));
            try {
                C156300jv c156300jv = C156300jv.LIZ;
                c156300jv.getClass();
                038Y r2 = (038Y) C156300jv.LJJIIJ.getValue(c156300jv, C156300jv.LIZIZ[23]);
                if (r2 != null) {
                    r2.invoke(Long.valueOf(j), Long.valueOf(j2), str);
                }
                LIZ = j2;
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZIZ(final int i, final String str) {
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "upload_alog_switch", Integer.valueOf(featureModelLIZJ.uploadALog));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : featureModelLIZJ.uploadALog;
        featureModelLIZJ.uploadALog = iIntValue;
        if (iIntValue == 1) {
            FeatureModel featureModelLIZJ2 = C179100nb.LIZ.LIZJ();
            featureModelLIZJ2.getClass();
            ArrayList arrayListLIZ = 04z6.LIZ(featureModelLIZJ2, featureModelLIZJ2.uploadALogErrorCodeList, Integer.TYPE, "upload_alog_errCode_list");
            featureModelLIZJ2.uploadALogErrorCodeList = arrayListLIZ;
            if (arrayListLIZ.contains(Integer.valueOf(i))) {
                C664502jh.LL.getClass();
                if (C664502jh.LLJJIJIIJIL) {
                    final long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                    final long jLJIJ = jCurrentTimeMillis - C179100nb.LIZ.LIZJ().LJIJ();
                    C434501nh c434501nh = C434501nh.LIZ;
                    Runnable runnable = new Runnable() { // from class: X.01Lp
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i2 = i;
                            String str2 = str;
                            long j = jLJIJ;
                            long j2 = jCurrentTimeMillis;
                            C751802xm.LIZ("ALogUploader@25d.upload$1L");
                            C312301Lr.LIZ(i2, j, j2, str2);
                            C751802xm.LIZIZ("ALogUploader@25d.upload$1L");
                        }
                    };
                    c434501nh.getClass();
                    C434501nh.LJ(runnable);
                    return;
                }
                final 07k3 r4 = new 07k3();
                r4.element = System.currentTimeMillis() / 1000;
                C434501nh c434501nh2 = C434501nh.LIZ;
                Runnable runnable2 = new Runnable() { // from class: X.01Lq
                    @Override // java.lang.Runnable
                    public final void run() {
                        07k3 r6 = r4;
                        int i2 = i;
                        String str2 = str;
                        C751802xm.LIZ("ALogUploader@25d.upload$2L");
                        long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                        long jMin = Math.min(r6.element, jCurrentTimeMillis2 - C179100nb.LIZ.LIZJ().LJIJ());
                        r6.element = jMin;
                        C312301Lr.LIZ(i2, jMin, jCurrentTimeMillis2, str2);
                        C751802xm.LIZIZ("ALogUploader@25d.upload$2L");
                    }
                };
                long jLIZIZ = C179100nb.LIZ.LIZLLL().LIZIZ();
                c434501nh2.getClass();
                C434501nh.LIZLLL(jLIZIZ, runnable2);
            }
        }
    }
}
