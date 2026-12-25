package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.10tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2610510tS {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(315));

    public static Gson LIZ() {
        return (Gson) LIZ.getValue();
    }

    public static boolean LIZIZ(Message message) {
        Map map;
        Collection collectionValues;
        Map map2;
        Collection collectionValues2;
        Map map3;
        Collection collectionValues3;
        if (!message.LJI.containsKey("openuiCardStates")) {
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            if (takoMixFeedLJIIIZ != null && (map3 = takoMixFeedLJIIIZ.placeholderSources) != null && (collectionValues3 = map3.values()) != null && !collectionValues3.isEmpty()) {
                Iterator it = collectionValues3.iterator();
                while (it.hasNext()) {
                    if (C2570110mw.LJIIIIZZ(((TakoPlaceholderSource) it.next()).anyCard)) {
                    }
                }
            }
            TakoMixFeed takoMixFeedLJI = message.LJI();
            if (takoMixFeedLJI != null && (map2 = takoMixFeedLJI.placeholderSources) != null && (collectionValues2 = map2.values()) != null && !collectionValues2.isEmpty()) {
                Iterator it2 = collectionValues2.iterator();
                while (it2.hasNext()) {
                    if (C2570110mw.LJIIIIZZ(((TakoPlaceholderSource) it2.next()).anyCard)) {
                        return true;
                    }
                }
            }
            TakoMixFeed takoMixFeedLJII = message.LJII();
            if (takoMixFeedLJII == null || (map = takoMixFeedLJII.placeholderSources) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
                return false;
            }
            Iterator it3 = collectionValues.iterator();
            while (it3.hasNext()) {
                if (C2570110mw.LJIIIIZZ(((TakoPlaceholderSource) it3.next()).anyCard)) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }
}
