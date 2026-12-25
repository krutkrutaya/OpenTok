package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _AboveGoLiveButtonComponent_ProtoDecoder implements C0HSW<AboveGoLiveButtonComponent> {
    public static AboveGoLiveButtonComponent LIZLLL(C38520Hat c38520Hat) throws IOException {
        AboveGoLiveButtonComponent aboveGoLiveButtonComponent = new AboveGoLiveButtonComponent();
        aboveGoLiveButtonComponent.extra = new HashMap();
        aboveGoLiveButtonComponent.trackExtra = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return aboveGoLiveButtonComponent;
            }
            if (iLJI == 1) {
                aboveGoLiveButtonComponent.type = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                aboveGoLiveButtonComponent.tuxUrl = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 3) {
                String strLIZLLL = null;
                if (iLJI == 254) {
                    long jLIZJ2 = c38520Hat.LIZJ();
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = c38520Hat.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = C41240HfH.LIZLLL(c38520Hat);
                        }
                    }
                    c38520Hat.LJ(jLIZJ2);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL2 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    aboveGoLiveButtonComponent.extra.put(strLIZLLL, strLIZLLL2);
                } else if (iLJI != 255) {
                    C41240HfH.LJ(c38520Hat);
                } else {
                    long jLIZJ3 = c38520Hat.LIZJ();
                    String strLIZLLL3 = null;
                    while (true) {
                        int iLJI3 = c38520Hat.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                        } else if (iLJI3 == 2) {
                            strLIZLLL3 = C41240HfH.LIZLLL(c38520Hat);
                        }
                    }
                    c38520Hat.LJ(jLIZJ3);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL3 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    aboveGoLiveButtonComponent.trackExtra.put(strLIZLLL, strLIZLLL3);
                }
            } else {
                aboveGoLiveButtonComponent.text = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(AboveGoLiveButtonComponent aboveGoLiveButtonComponent) {
        AboveGoLiveButtonComponent aboveGoLiveButtonComponent2 = aboveGoLiveButtonComponent;
        if (aboveGoLiveButtonComponent2.extra == null) {
            aboveGoLiveButtonComponent2.extra = new HashMap();
        }
        if (aboveGoLiveButtonComponent2.trackExtra == null) {
            aboveGoLiveButtonComponent2.trackExtra = new HashMap();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, AboveGoLiveButtonComponent aboveGoLiveButtonComponent, List list) {
    }

    @Override // X.C0HSW
    public final AboveGoLiveButtonComponent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
