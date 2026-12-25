package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _TopRightContainerComponent_ProtoDecoder implements C0HSW<TopRightContainerComponent> {
    public static TopRightContainerComponent LIZLLL(C38520Hat c38520Hat) throws IOException {
        TopRightContainerComponent topRightContainerComponent = new TopRightContainerComponent();
        topRightContainerComponent.extra = new HashMap();
        topRightContainerComponent.trackExtra = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return topRightContainerComponent;
            }
            String strLIZLLL = null;
            if (iLJI == 254) {
                long jLIZJ2 = c38520Hat.LIZJ();
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = c38520Hat.LJI();
                    if (iLJI2 == -1) {
                        c38520Hat.LJ(jLIZJ2);
                        if (strLIZLLL == null) {
                            throw new IllegalStateException("Map key must not be null!");
                        }
                        if (strLIZLLL2 == null) {
                            throw new IllegalStateException("Map value must not be null!");
                        }
                        topRightContainerComponent.extra.put(strLIZLLL, strLIZLLL2);
                    } else if (iLJI2 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
            } else if (iLJI != 255) {
                switch (iLJI) {
                    case 1:
                        topRightContainerComponent.type = c38520Hat.LJIIJ();
                        break;
                    case 2:
                        topRightContainerComponent.schema = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 3:
                        topRightContainerComponent.tuxUrl = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 4:
                        topRightContainerComponent.geckoKey = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 5:
                        topRightContainerComponent.iconUrl = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 6:
                        topRightContainerComponent.text = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    default:
                        C41240HfH.LJ(c38520Hat);
                        break;
                }
            } else {
                long jLIZJ3 = c38520Hat.LIZJ();
                String strLIZLLL3 = null;
                while (true) {
                    int iLJI3 = c38520Hat.LJI();
                    if (iLJI3 == -1) {
                        c38520Hat.LJ(jLIZJ3);
                        if (strLIZLLL == null) {
                            throw new IllegalStateException("Map key must not be null!");
                        }
                        if (strLIZLLL3 == null) {
                            throw new IllegalStateException("Map value must not be null!");
                        }
                        topRightContainerComponent.trackExtra.put(strLIZLLL, strLIZLLL3);
                    } else if (iLJI3 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI3 == 2) {
                        strLIZLLL3 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(TopRightContainerComponent topRightContainerComponent) {
        TopRightContainerComponent topRightContainerComponent2 = topRightContainerComponent;
        if (topRightContainerComponent2.extra == null) {
            topRightContainerComponent2.extra = new HashMap();
        }
        if (topRightContainerComponent2.trackExtra == null) {
            topRightContainerComponent2.trackExtra = new HashMap();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, TopRightContainerComponent topRightContainerComponent, List list) {
    }

    @Override // X.C0HSW
    public final TopRightContainerComponent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
