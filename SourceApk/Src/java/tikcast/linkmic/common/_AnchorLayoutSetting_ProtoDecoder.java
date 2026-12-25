package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorLayoutSetting_ProtoDecoder implements 0HSW<AnchorLayoutSetting> {
    public static AnchorLayoutSetting LIZLLL(0Hat r5) {
        AnchorLayoutSetting anchorLayoutSetting = new AnchorLayoutSetting();
        anchorLayoutSetting.panelLayoutTypeSetting = new ArrayList();
        anchorLayoutSetting.layoutStyleSettings = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorLayoutSetting;
            }
            if (iLJI == 1) {
                anchorLayoutSetting.latestLayoutStyle = r5.LJIIJ();
            } else if (iLJI == 2) {
                anchorLayoutSetting.layoutStyleSettings.add(_AnchorLayoutStyleSetting_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                anchorLayoutSetting.panelLayoutTypeSetting.add(_AnchorPanelLayoutTypeSetting_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AnchorLayoutSetting anchorLayoutSetting) {
        List<AnchorLayoutStyleSetting> list = anchorLayoutSetting.layoutStyleSettings;
        if (list == null) {
            anchorLayoutSetting.layoutStyleSettings = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<AnchorLayoutStyleSetting> it2 = anchorLayoutSetting.layoutStyleSettings.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<AnchorPanelLayoutTypeSetting> list2 = anchorLayoutSetting.panelLayoutTypeSetting;
        if (list2 == null) {
            anchorLayoutSetting.panelLayoutTypeSetting = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<AnchorPanelLayoutTypeSetting> it3 = anchorLayoutSetting.panelLayoutTypeSetting.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorLayoutSetting) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
