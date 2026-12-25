package X;

import Y.ACListenerS47S0400000_32_I1;
import android.view.View;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.model.CommonLogParams;
import com.ss.android.ugc.aweme.model.EventItem;
import com.ss.android.ugc.aweme.model.EventName;
import com.ss.android.ugc.aweme.model.ViewObject;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1B44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B44 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, ViewObject viewObject, CommonLogParams commonLogParams, 0RYr r16) {
        Map map = viewObject.events;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                EventItem eventItem = (EventItem) entry.getValue();
                EventName.Companion.getClass();
                EventName[] eventNameArrValues = EventName.values();
                int length = eventNameArrValues.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        EventName eventName = eventNameArrValues[i];
                        if (Intrinsics.LJI(eventName.getValue(), key)) {
                            int i2 = C1B47.LIZ[eventName.ordinal()];
                            if (i2 == 1) {
                                00fM.L7(new ACListenerS47S0400000_32_I1(view, r16, commonLogParams, eventItem, 0), view);
                            } else if (i2 == 2) {
                                view.addOnAttachStateChangeListener(new C1B46(eventItem, commonLogParams, r16));
                            }
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
    }

    public static Map LIZIZ(Map map) {
        Set<Map.Entry> setEntrySet = ((LinkedHashMap) map).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (!(value instanceof String)) {
                    value = ((value instanceof Number) || (value instanceof Boolean)) ? value.toString() : value instanceof Map ? 00fM.I3(new JSONObject((Map) value)) : value instanceof Collection ? new JSONArray((Collection) value).toString() : value instanceof Object[] ? new JSONArray((Collection) 03BU.LJLJLLL((Object[]) value)).toString() : value.toString();
                }
                arrayList.add(new Pair(key, value));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Map LIZJ(Action action, CommonLogParams commonLogParams) {
        Map<String, Object> map;
        Map<String, Object> map2;
        Map<String, Object> map3;
        Map<String, Object> map4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map5 = action.params;
        if (map5 != null) {
            for (Map.Entry entry : map5.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List<String> list = action.commonLog;
        if (list != null) {
            for (String str : list) {
                switch (str.hashCode()) {
                    case -1378858263:
                        if (str.equals("btmLog") && commonLogParams != null && (map = commonLogParams.btmLog) != null) {
                            for (Map.Entry<String, Object> entry2 : map.entrySet()) {
                                String key = entry2.getKey();
                                Object value = entry2.getValue();
                                if (!linkedHashMap.containsKey(key)) {
                                    linkedHashMap.put(key, value);
                                }
                            }
                            break;
                        } else {
                            break;
                        }
                        break;
                    case -332634445:
                        if (str.equals("baseLog") && commonLogParams != null && (map2 = commonLogParams.baseLog) != null) {
                            for (Map.Entry<String, Object> entry3 : map2.entrySet()) {
                                String key2 = entry3.getKey();
                                Object value2 = entry3.getValue();
                                if (!linkedHashMap.containsKey(key2)) {
                                    linkedHashMap.put(key2, value2);
                                }
                            }
                            break;
                        } else {
                            break;
                        }
                        break;
                    case 92637217:
                        if (str.equals("adLog") && commonLogParams != null && (map3 = commonLogParams.adLog) != null) {
                            for (Map.Entry<String, Object> entry4 : map3.entrySet()) {
                                String key3 = entry4.getKey();
                                Object value3 = entry4.getValue();
                                if (!linkedHashMap.containsKey(key3)) {
                                    linkedHashMap.put(key3, value3);
                                }
                            }
                            break;
                        } else {
                            break;
                        }
                    case 553915924:
                        if (str.equals("cardLog") && commonLogParams != null && (map4 = commonLogParams.cardLog) != null) {
                            for (Map.Entry<String, Object> entry5 : map4.entrySet()) {
                                String key4 = entry5.getKey();
                                Object value4 = entry5.getValue();
                                if (!linkedHashMap.containsKey(key4)) {
                                    linkedHashMap.put(key4, value4);
                                }
                            }
                            break;
                        } else {
                            break;
                        }
                        break;
                }
            }
        }
        return linkedHashMap;
    }

    public static List LIZLLL(EventItem eventItem, CommonLogParams commonLogParams) {
        03FD<Action> r1 = eventItem.actions;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        for (Action action : r1) {
            arrayList.add(action.copy(action.name, action.params, action.commonLog, action.once, LIZIZ(LIZJ(action, commonLogParams)), action.dedupKey));
        }
        return arrayList;
    }
}
