package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Panel_ProtoDecoder implements 0HSW<Panel> {
    public static Panel LIZLLL(0Hat r5) {
        Panel panel = new Panel();
        panel.tags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return panel;
            }
            if (iLJI == 1) {
                panel.text = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                panel.icon = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                panel.tags.add(0HfH.LIZLLL(r5));
            } else if (iLJI == 4) {
                panel.tagsUpdatedAt = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                panel.extra = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(Panel panel) {
        UrlDataStruct urlDataStruct = panel.icon;
        if (urlDataStruct != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct);
        }
        if (panel.tags == null) {
            panel.tags = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((Panel) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
