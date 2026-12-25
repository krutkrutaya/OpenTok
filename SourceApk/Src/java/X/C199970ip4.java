package X;

import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveLinkingAudienceControlLaterThresholdSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveLinkingAudienceControlThresholdSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameAudienceControlMockTimeSetting;
import com.bytedance.android.livesdk.model.GameTag;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ip4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199970ip4 {
    public static void LIZ(String str) throws Exception {
        C31120H9r<Map<String, List<Double>>> c31120H9r = C0HDT.O0;
        Map<String, List<Double>> mapLIZ = c31120H9r.LIZ();
        if (mapLIZ == null) {
            mapLIZ = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZ);
        long j = 60;
        long jCurrentTimeMillis = System.currentTimeMillis() + (LiveGameAudienceControlMockTimeSetting.INSTANCE.getValue() * 24 * j * j * 1000) + 1209600000;
        List arrayList = (List) linkedHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        arrayList.add(Double.valueOf(jCurrentTimeMillis));
        linkedHashMap.put(str, arrayList);
        c31120H9r.LIZJ(linkedHashMap);
    }

    public static int LIZIZ(GameTag gameTag) throws Exception {
        String strValueOf = String.valueOf(gameTag.id);
        if (gameTag.gar.size() == 0) {
            return 4;
        }
        int i = 0;
        boolean z = false;
        for (GameTag.GameAgeRating gameAgeRating : gameTag.gar) {
            if (gameAgeRating.rs == 1 && gameAgeRating.ar >= GameLiveLinkingAudienceControlThresholdSetting.INSTANCE.getPEGIThreshold()) {
                z = true;
            }
            if (gameAgeRating.rs == 2 && gameAgeRating.ar >= GameLiveLinkingAudienceControlThresholdSetting.INSTANCE.getESRBThreshold()) {
                z = true;
            }
        }
        if (!z) {
            return 3;
        }
        Map<String, List<Double>> mapLIZ = C0HDT.O0.LIZ();
        if (mapLIZ == null) {
            mapLIZ = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZ);
        Iterable arrayList = (List) linkedHashMap.get(strValueOf);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        long j = 60;
        long jCurrentTimeMillis = System.currentTimeMillis() + (LiveGameAudienceControlMockTimeSetting.INSTANCE.getValue() * 24 * j * j * 1000);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Number) obj).doubleValue() > jCurrentTimeMillis) {
                arrayList2.add(obj);
            }
        }
        linkedHashMap.put(strValueOf, arrayList2);
        if (arrayList2.size() >= GameLiveLinkingAudienceControlLaterThresholdSetting.INSTANCE.getSingleThreshold()) {
            i = 5;
        } else {
            int size = 0;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                List list = (List) entry.getValue();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list) {
                    if (((Number) obj2).doubleValue() > jCurrentTimeMillis) {
                        arrayList3.add(obj2);
                    }
                }
                linkedHashMap.put(key, new ArrayList(arrayList3));
                size += arrayList3.size();
            }
            if (size >= GameLiveLinkingAudienceControlLaterThresholdSetting.INSTANCE.getTotalThreshold()) {
                i = 6;
            }
        }
        C0HDT.O0.LIZJ(linkedHashMap);
        return i;
    }
}
