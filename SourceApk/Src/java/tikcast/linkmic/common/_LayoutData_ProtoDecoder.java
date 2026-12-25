package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutData_ProtoDecoder implements 0HSW<LayoutData> {
    public static LayoutData LIZLLL(0Hat r5) {
        LayoutData layoutData = new LayoutData();
        layoutData.uiPos = new ArrayList();
        layoutData.spotList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return layoutData;
            }
            if (iLJI == 1) {
                layoutData.layout = _LayoutState_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                layoutData.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                layoutData.version = r5.LJIIJJI();
            } else if (iLJI == 4) {
                layoutData.groupChannelId = r5.LJIIJJI();
            } else if (iLJI != 101) {
                0HfH.LJ(r5);
            } else {
                layoutData.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(LayoutData layoutData) {
        LayoutState layoutState = layoutData.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list = layoutData.spotList;
        if (list == null) {
            layoutData.spotList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (SpotInfo spotInfo : layoutData.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        List<PosIdentity> list2 = layoutData.uiPos;
        if (list2 == null) {
            layoutData.uiPos = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<PosIdentity> it2 = layoutData.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LayoutData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
