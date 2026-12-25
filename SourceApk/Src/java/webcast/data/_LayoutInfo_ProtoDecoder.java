package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.LayoutInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutInfo_ProtoDecoder implements 0HSW<LayoutInfo> {
    public static LayoutInfo LIZLLL(0Hat r11) {
        LayoutInfo layoutInfo = new LayoutInfo();
        layoutInfo.itemLayouts = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return layoutInfo;
            }
            if (iLJI == 1) {
                layoutInfo.sectionLayout = _LayoutInfo_SectionLayout_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                HangoutItemLayout hangoutItemLayoutLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        hangoutItemLayoutLIZLLL = _HangoutItemLayout_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (hangoutItemLayoutLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                layoutInfo.itemLayouts.put(lValueOf, hangoutItemLayoutLIZLLL);
            }
        }
    }

    public static void LJ(LayoutInfo layoutInfo) {
        LayoutInfo.SectionLayout sectionLayout = layoutInfo.sectionLayout;
        Map<Long, HangoutItemLayout> map = layoutInfo.itemLayouts;
        if (map == null) {
            layoutInfo.itemLayouts = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<Long, HangoutItemLayout>> it2 = layoutInfo.itemLayouts.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LayoutInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
