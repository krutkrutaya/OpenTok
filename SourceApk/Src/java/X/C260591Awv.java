package X;

import com.ss.android.ugc.aweme.model.CommonLogParams;
import com.ss.android.ugc.aweme.model.ExtraData;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Awv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260591Awv {
    public static final boolean LIZ(ViewObjectWrapper viewObjectWrapper) {
        ExtraData extraData;
        if (viewObjectWrapper == null || (extraData = viewObjectWrapper.extraData) == null) {
            return false;
        }
        return Intrinsics.LJI(extraData.realtimeCountdownTracking, Boolean.TRUE);
    }

    public static final Map<String, String> LIZIZ(0RYu r4, Map<String, ? extends Object> map, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(key, value.toString());
                }
            }
        }
        LIZLLL(r4, linkedHashMap, z);
        return linkedHashMap;
    }

    public static final Map<String, Object> LIZJ(ViewObjectWrapper viewObjectWrapper) {
        CommonLogParams commonLogParams;
        if (viewObjectWrapper == null || (commonLogParams = viewObjectWrapper.commonLogParams) == null) {
            return null;
        }
        return commonLogParams.cardLog;
    }

    public static final void LIZLLL(0RYu r8, Map<String, String> map, boolean z) {
        List listLIZJ;
        if (z) {
            map.remove("live_play_countdown");
            if (r8 == null || (listLIZJ = r8.LIZJ(02zz.LIZ(InterfaceC260621Awy.class))) == null) {
                return;
            }
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                Long remainingSeconds = ((InterfaceC260621Awy) it.next()).getRemainingSeconds();
                if (remainingSeconds != null && remainingSeconds.longValue() > 0) {
                    map.put("live_play_countdown", String.valueOf(remainingSeconds.longValue()));
                    return;
                }
            }
        }
    }
}
