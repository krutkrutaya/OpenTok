package X;

import android.graphics.Color;
import com.ss.ugc.android.editor.core.model.StrokeParams;
import java.util.ArrayList;

/* renamed from: X.0nll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70580nll {
    public static final boolean LIZ(C70720nlz c70720nlz) {
        return c70720nlz == null || c70720nlz.LIZLLL.length() == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [float[], java.lang.Float] */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r17v5, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    public static final StrokeParams LIZIZ(C70720nlz c70720nlz) {
        Float f = 0;
        StrokeParams strokeParams = new StrokeParams(null, null, null, null, null, null, null);
        for (AbstractC65390ndO abstractC65390ndO : c70720nlz.LJIIJ) {
            f = f;
            if (abstractC65390ndO instanceof C65380ndN) {
                int i = ((C65380ndN) abstractC65390ndO).LIZIZ;
                f = 0;
                strokeParams = StrokeParams.LIZ(strokeParams, new float[]{Color.red(i) / 255.0f, Color.green(i) / 255.0f, Color.blue(i) / 255.0f, Color.alpha(i) / 255.0f}, null, null, null, null, null, null, 126);
            }
            if ((abstractC65390ndO instanceof C65420ndR) && abstractC65390ndO != null) {
                C65420ndR c65420ndR = (C65420ndR) abstractC65390ndO;
                switch (C71010nmS.LIZ[c65420ndR.LIZ.ordinal()]) {
                    case 1:
                        strokeParams = StrokeParams.LIZ(strokeParams, f, Float.valueOf(c65420ndR.LIZIZ), f, f, f, f, f, 125);
                        break;
                    case 2:
                        strokeParams = StrokeParams.LIZ(strokeParams, f, f, Float.valueOf(c65420ndR.LIZIZ), f, f, f, f, 123);
                        break;
                    case 3:
                        strokeParams = StrokeParams.LIZ(strokeParams, f, f, f, Float.valueOf(c65420ndR.LIZIZ), f, f, f, 119);
                        break;
                    case 4:
                        strokeParams = StrokeParams.LIZ(strokeParams, f, f, f, f, Float.valueOf(c65420ndR.LIZIZ), f, f, 111);
                        break;
                    case 5:
                        float[] fArr = f;
                        Float f2 = f;
                        Float f3 = f;
                        Float f4 = f;
                        f = f;
                        strokeParams = StrokeParams.LIZ(strokeParams, fArr, f2, f3, f4, f, Float.valueOf(c65420ndR.LIZIZ), f, 95);
                        break;
                    case 6:
                        float[] fArr2 = f;
                        Float f5 = f;
                        Float f6 = f;
                        Float f7 = f;
                        Float f8 = f;
                        f = f;
                        strokeParams = StrokeParams.LIZ(strokeParams, fArr2, f5, f6, f7, f8, f, Float.valueOf(c65420ndR.LIZIZ), 63);
                        break;
                }
            }
        }
        return strokeParams;
    }

    public static final C70720nlz LIZJ(C70720nlz c70720nlz, StrokeParams strokeParams) {
        float[] fArr;
        if (strokeParams == null) {
            return c70720nlz;
        }
        ArrayList arrayList = new ArrayList();
        for (AbstractC65390ndO abstractC65390ndO : c70720nlz.LJIIJ) {
            if ((abstractC65390ndO instanceof C65380ndN) && (fArr = strokeParams.color) != null) {
                float f = 255;
                arrayList.add(new C65380ndN(((C65380ndN) abstractC65390ndO).LIZ, Color.argb((int) (fArr[3] * f), (int) (fArr[0] * f), (int) (fArr[1] * f), (int) (fArr[2] * f))));
            }
            if ((abstractC65390ndO instanceof C65420ndR) && abstractC65390ndO != null) {
                C65420ndR c65420ndR = (C65420ndR) abstractC65390ndO;
                switch (C71010nmS.LIZ[c65420ndR.LIZ.ordinal()]) {
                    case 1:
                        Float f2 = strokeParams.size;
                        if (f2 != null) {
                            arrayList.add(C65420ndR.LIZIZ(c65420ndR, f2.floatValue()));
                            break;
                        } else {
                            break;
                        }
                    case 2:
                        Float f3 = strokeParams.distance;
                        if (f3 != null) {
                            arrayList.add(C65420ndR.LIZIZ(c65420ndR, f3.floatValue()));
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        Float f4 = strokeParams.alpha;
                        if (f4 != null) {
                            arrayList.add(C65420ndR.LIZIZ(c65420ndR, f4.floatValue()));
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        Float f5 = strokeParams.horizontalShift;
                        if (f5 != null) {
                            arrayList.add(C65420ndR.LIZIZ(c65420ndR, f5.floatValue()));
                            break;
                        } else {
                            break;
                        }
                    case 5:
                        Float f6 = strokeParams.verticalShift;
                        if (f6 != null) {
                            arrayList.add(C65420ndR.LIZIZ(c65420ndR, f6.floatValue()));
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        Float f7 = strokeParams.texture;
                        if (f7 != null) {
                            arrayList.add(C65420ndR.LIZIZ(c65420ndR, f7.floatValue()));
                            break;
                        } else {
                            break;
                        }
                }
            }
        }
        return C70720nlz.LIZ(c70720nlz, null, false, null, null, 0, arrayList, 1023);
    }
}
