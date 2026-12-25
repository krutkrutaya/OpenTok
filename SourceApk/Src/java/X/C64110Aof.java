package X;

import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.RealtimeComponentConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64110Aof extends 02zD implements Function1<C64080Aoc, C64080Aoc> {
    public C64110Aof() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list;
        ComponentContainerData componentContainerData;
        C64080Aoc c64080Aoc = (C64080Aoc) obj;
        Map<String, GlobalComponentData> map = c64080Aoc.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        RealtimeComponentConfig realtimeComponentConfig = c64080Aoc.LJFF.realtimeComponentConfig;
        if (realtimeComponentConfig == null || (list = realtimeComponentConfig.disableComponents) == null) {
            list = 03FD.INSTANCE;
        }
        for (Object obj2 : list) {
            GlobalComponentData globalComponentDataRemove = map.remove(obj2);
            if (globalComponentDataRemove != null) {
                linkedHashMap.put(obj2, globalComponentDataRemove);
                Map<String, ComponentContainerData> map2 = c64080Aoc.LJ;
                if (map2 != null && (componentContainerData = map2.get(globalComponentDataRemove.getParentKey())) != null) {
                    componentContainerData.dropChild(globalComponentDataRemove, 07tF.LIZ(c64080Aoc.LIZ, c64080Aoc.LIZIZ));
                }
            }
        }
        return C64080Aoc.LIZ(c64080Aoc, map, null, new ArrayList(map.keySet()), linkedHashMap, 55);
    }
}
