package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _EPIFeatureValue_ProtoDecoder implements 0HSW<EPIFeatureValue> {
    public static EPIFeatureValue LIZLLL(0Hat r13) {
        EPIFeatureValue ePIFeatureValue = new EPIFeatureValue();
        ePIFeatureValue.intFeature = new HashMap();
        ePIFeatureValue.stringFeature = new HashMap();
        ePIFeatureValue.floatFeature = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return ePIFeatureValue;
            }
            String strLIZLLL = null;
            if (iLJI == 1) {
                long jLIZJ2 = r13.LIZJ();
                Long lValueOf = null;
                while (true) {
                    int iLJI2 = r13.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r13);
                    } else if (iLJI2 == 2) {
                        lValueOf = Long.valueOf(r13.LJIIJJI());
                    }
                }
                r13.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                ePIFeatureValue.intFeature.put(strLIZLLL, lValueOf);
            } else if (iLJI == 2) {
                long jLIZJ3 = r13.LIZJ();
                Float fValueOf = null;
                while (true) {
                    int iLJI3 = r13.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r13);
                    } else if (iLJI3 == 2) {
                        fValueOf = Float.valueOf(Float.intBitsToFloat(r13.LJIIIIZZ()));
                    }
                }
                r13.LJ(jLIZJ3);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (fValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                ePIFeatureValue.floatFeature.put(strLIZLLL, fValueOf);
            } else if (iLJI != 3) {
                0HfH.LJ(r13);
            } else {
                long jLIZJ4 = r13.LIZJ();
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI4 = r13.LJI();
                    if (iLJI4 == -1) {
                        break;
                    }
                    if (iLJI4 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r13);
                    } else if (iLJI4 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r13);
                    }
                }
                r13.LJ(jLIZJ4);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                ePIFeatureValue.stringFeature.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public static void LJ(EPIFeatureValue ePIFeatureValue) {
        if (ePIFeatureValue.intFeature == null) {
            ePIFeatureValue.intFeature = new HashMap();
        }
        if (ePIFeatureValue.floatFeature == null) {
            ePIFeatureValue.floatFeature = new HashMap();
        }
        if (ePIFeatureValue.stringFeature == null) {
            ePIFeatureValue.stringFeature = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((EPIFeatureValue) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
