package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EpiDecision_ProtoDecoder implements 0HSW<EpiDecision> {
    public static EpiDecision LIZLLL(0Hat r13) {
        EpiDecision epiDecision = new EpiDecision();
        epiDecision.data = new HashMap();
        epiDecision.dataV2 = new HashMap();
        epiDecision.serverFeatures = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return epiDecision;
            }
            if (iLJI != 1) {
                String strLIZLLL = null;
                if (iLJI == 2) {
                    long jLIZJ2 = r13.LIZJ();
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r13.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ2);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL2 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    epiDecision.data.put(strLIZLLL, strLIZLLL2);
                } else if (iLJI == 3) {
                    long jLIZJ3 = r13.LIZJ();
                    String strLIZLLL3 = null;
                    while (true) {
                        int iLJI3 = r13.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI3 == 2) {
                            strLIZLLL3 = 0HfH.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ3);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL3 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    epiDecision.dataV2.put(strLIZLLL, strLIZLLL3);
                } else if (iLJI != 4) {
                    0HfH.LJ(r13);
                } else {
                    long jLIZJ4 = r13.LIZJ();
                    String strLIZLLL4 = null;
                    while (true) {
                        int iLJI4 = r13.LJI();
                        if (iLJI4 == -1) {
                            break;
                        }
                        if (iLJI4 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI4 == 2) {
                            strLIZLLL4 = 0HfH.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ4);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL4 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    epiDecision.serverFeatures.put(strLIZLLL, strLIZLLL4);
                }
            } else {
                epiDecision.ts = r13.LJIIJJI();
            }
        }
    }

    public static void LJ(EpiDecision epiDecision) {
        if (epiDecision.data == null) {
            epiDecision.data = new HashMap();
        }
        if (epiDecision.dataV2 == null) {
            epiDecision.dataV2 = new HashMap();
        }
        if (epiDecision.serverFeatures == null) {
            epiDecision.serverFeatures = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((EpiDecision) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
