package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdk.gift.base.platform.business.effect.model.Filter;
import com.bytedance.android.livesdk.gift.base.platform.business.effect.model.LiveRoomEvent;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectObserveLiveRoomEventSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1X8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263591X8x implements Handler.Callback {
    public static final Map<Integer, Set<C263601X8y>> LL;
    public static final Map<InterfaceC263611X8z, Map<Integer, List<JSONObject>>> LLJJIJI;
    public static final BPEAHandler LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static long LLJJJ;

    static {
        C263591X8x c263591X8x = new C263591X8x();
        LL = new LinkedHashMap();
        LLJJIJI = new LinkedHashMap();
        LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper(), c263591X8x);
    }

    public static void LIZ(List list, InterfaceC263611X8z interfaceC263611X8z) {
        Boolean boolValueOf;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            Map<Integer, Set<C263601X8y>> map = LL;
            Set set = (Set) ((LinkedHashMap) map).get(Integer.valueOf(iIntValue));
            if (set != null) {
                C60700PIw.LIZIZ(set, new AwS563S0100000_42_I1(interfaceC263611X8z, 0));
                boolValueOf = Boolean.valueOf(set.isEmpty());
            } else {
                boolValueOf = null;
            }
            if (0H9X.LIZIZ(boolValueOf)) {
                map.remove(Integer.valueOf(iIntValue));
            }
        }
        Map<InterfaceC263611X8z, Map<Integer, List<JSONObject>>> map2 = LLJJIJI;
        map2.remove(interfaceC263611X8z);
        if (!LL.isEmpty()) {
            return;
        }
        ((LinkedHashMap) map2).clear();
    }

    public static void LIZIZ(int i, long j, Function0 function0) {
        String str;
        03KJ r4 = new 03KJ();
        Set<C263601X8y> set = (Set) ((LinkedHashMap) LL).get(Integer.valueOf(i));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRoomEvent, eventType=");
        sbLIZ.append(i);
        sbLIZ.append(", id=");
        sbLIZ.append(j);
        sbLIZ.append(", observerCount=");
        sbLIZ.append(set != null ? set.size() : 0);
        Logger.i("LiveRoomEventManager", 02y4.LIZIZ(sbLIZ));
        if (set != null) {
            for (C263601X8y c263601X8y : set) {
                Filter filter = c263601X8y.LIZIZ;
                boolean z = !(filter == null || (str = filter.id) == null || str.length() == 0);
                if (i == 0 && z) {
                    Filter filter2 = c263601X8y.LIZIZ;
                    if (Intrinsics.LJI(filter2 != null ? filter2.id : null, String.valueOf(j))) {
                        LIZJ(i, r4, function0, c263601X8y);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("filter mismatch, expected=");
                        Filter filter3 = c263601X8y.LIZIZ;
                        sbLIZ2.append(filter3 != null ? filter3.id : null);
                        sbLIZ2.append(", got=");
                        sbLIZ2.append(j);
                        Logger.i("LiveRoomEventManager", 02y4.LIZIZ(sbLIZ2));
                    }
                } else {
                    LIZJ(i, r4, function0, c263601X8y);
                }
            }
        }
        if (LLJJIJIL) {
            return;
        }
        LLJJIJIL = true;
        00fM.LJLI(1, 100L, LLJJIJIIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZJ(int i, 03KJ r5, Function0 function0, C263601X8y c263601X8y) {
        Map<InterfaceC263611X8z, Map<Integer, List<JSONObject>>> map = LLJJIJI;
        Map linkedHashMap = (Map) ((LinkedHashMap) map).get(c263601X8y.LIZ);
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        map.put(c263601X8y.LIZ, linkedHashMap);
        List arrayList = (List) linkedHashMap.get(Integer.valueOf(i));
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        linkedHashMap.put(Integer.valueOf(i), arrayList);
        if (r5.element == null) {
            r5.element = function0.invoke();
        }
        Object obj = r5.element;
        if (obj != null) {
            arrayList.add(obj);
        }
        0SA8.LIZ(new C1X91());
    }

    public static void LIZLLL(List list, InterfaceC263611X8z interfaceC263611X8z) {
        if (interfaceC263611X8z != null && GiftEffectObserveLiveRoomEventSetting.INSTANCE.enable()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LiveRoomEvent liveRoomEvent = (LiveRoomEvent) it.next();
                Map<Integer, Set<C263601X8y>> map = LL;
                Set<C263601X8y> linkedHashSet = (Set) ((LinkedHashMap) map).get(Integer.valueOf(liveRoomEvent.eventType));
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet<>();
                }
                map.put(Integer.valueOf(liveRoomEvent.eventType), linkedHashSet);
                linkedHashSet.add(new C263601X8y(interfaceC263611X8z, liveRoomEvent.filter));
            }
        }
    }

    public static void LJ(InterfaceC263611X8z interfaceC263611X8z) {
        if (GiftEffectObserveLiveRoomEventSetting.INSTANCE.enable()) {
            Map<Integer, Set<C263601X8y>> map = LL;
            ArrayList arrayList = new ArrayList(map.size());
            Iterator it = ((LinkedHashMap) map).entrySet().iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Number) ((Map.Entry) it.next()).getKey()).intValue()));
            }
            LIZ(arrayList, interfaceC263611X8z);
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws JSONException {
        Map<InterfaceC263611X8z, Map<Integer, List<JSONObject>>> map = LLJJIJI;
        if (!map.isEmpty()) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                JSONArray jSONArray = new JSONArray();
                InterfaceC263611X8z interfaceC263611X8z = (InterfaceC263611X8z) entry.getKey();
                for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("event_type", ((Number) entry2.getKey()).intValue());
                    JSONArray jSONArray2 = new JSONArray();
                    Iterator it = ((Iterable) entry2.getValue()).iterator();
                    while (it.hasNext()) {
                        jSONArray2.put(it.next());
                    }
                    jSONObject.put("payload", jSONArray2);
                    jSONArray.put(jSONObject);
                }
                interfaceC263611X8z.onEvent(jSONArray);
            }
            ((LinkedHashMap) LLJJIJI).clear();
        }
        if (!LL.isEmpty()) {
            00fM.LJLI(1, 100L, LLJJIJIIJIL);
            return true;
        }
        LLJJIJIL = false;
        return true;
    }
}
