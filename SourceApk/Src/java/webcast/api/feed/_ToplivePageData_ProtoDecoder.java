package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ToplivePageData_ProtoDecoder implements 0HSW<ToplivePageData> {
    public final void LIZ(Object obj) {
        ToplivePageData toplivePageData = (ToplivePageData) obj;
        List<ToplivePageItem> list = toplivePageData.items;
        if (list == null) {
            toplivePageData.items = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ToplivePageItem toplivePageItem : toplivePageData.items) {
            if (toplivePageItem != null) {
                _ToplivePageItem_ProtoDecoder.LJ(toplivePageItem);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ToplivePageData toplivePageData = new ToplivePageData();
        toplivePageData.items = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return toplivePageData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                toplivePageData.items.add(_ToplivePageItem_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
