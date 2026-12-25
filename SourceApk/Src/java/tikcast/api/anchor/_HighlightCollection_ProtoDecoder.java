package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HighlightCollection_ProtoDecoder implements 0HSW<HighlightCollection> {
    public static HighlightCollection LIZLLL(0Hat r5) {
        HighlightCollection highlightCollection = new HighlightCollection();
        highlightCollection.elementList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return highlightCollection;
            }
            if (iLJI == 1) {
                highlightCollection.elementList.add(_HighlightCollectionElement_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                highlightCollection.prompt = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(HighlightCollection highlightCollection) {
        List<HighlightCollectionElement> list = highlightCollection.elementList;
        if (list == null) {
            highlightCollection.elementList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HighlightCollectionElement highlightCollectionElement : highlightCollection.elementList) {
            if (highlightCollectionElement != null) {
                _HighlightCollectionElement_ProtoDecoder.LJ(highlightCollectionElement);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((HighlightCollection) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
