package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BottomContainerComponent_ProtoDecoder implements C0HSW<BottomContainerComponent> {
    public static BottomContainerComponent LIZLLL(C38520Hat c38520Hat) throws IOException {
        BottomContainerComponent bottomContainerComponent = new BottomContainerComponent();
        bottomContainerComponent.children = new ArrayList();
        bottomContainerComponent.extra = new HashMap();
        bottomContainerComponent.trackExtra = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return bottomContainerComponent;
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
                        bottomContainerComponent.extra.put(strLIZLLL, strLIZLLL2);
                    } else if (iLJI2 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
            } else if (iLJI != 255) {
                switch (iLJI) {
                    case 1:
                        bottomContainerComponent.type = c38520Hat.LJIIJ();
                        break;
                    case 2:
                        bottomContainerComponent.schema = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 3:
                        bottomContainerComponent.tuxUrl = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 4:
                        bottomContainerComponent.geckoKey = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 5:
                        bottomContainerComponent.iconUrl = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 6:
                        bottomContainerComponent.name = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 7:
                        bottomContainerComponent.showEventName = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 8:
                        bottomContainerComponent.clickEventName = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 9:
                        bottomContainerComponent.children.add(LIZLLL(c38520Hat));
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
                        bottomContainerComponent.trackExtra.put(strLIZLLL, strLIZLLL3);
                    } else if (iLJI3 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI3 == 2) {
                        strLIZLLL3 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
            }
        }
    }

    public static void LJ(BottomContainerComponent bottomContainerComponent) {
        List list = bottomContainerComponent.children;
        if (list == null) {
            bottomContainerComponent.children = new ArrayList();
        } else if (!list.isEmpty()) {
            for (BottomContainerComponent bottomContainerComponent2 : bottomContainerComponent.children) {
                if (bottomContainerComponent2 != null) {
                    LJ(bottomContainerComponent2);
                }
            }
        }
        if (bottomContainerComponent.extra == null) {
            bottomContainerComponent.extra = new HashMap();
        }
        if (bottomContainerComponent.trackExtra == null) {
            bottomContainerComponent.trackExtra = new HashMap();
        }
    }

    @Override // X.C0HSW
    public final void LIZ(BottomContainerComponent bottomContainerComponent) {
        LJ(bottomContainerComponent);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BottomContainerComponent bottomContainerComponent, List list) {
    }

    @Override // X.C0HSW
    public final BottomContainerComponent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
