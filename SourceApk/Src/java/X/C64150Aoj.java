package X;

import com.ss.android.ugc.aweme.feed.model.RealtimeComponentConfig;
import com.ss.android.ugc.aweme.feed.model.RealtimeFcpConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64150Aoj extends 02zD implements Function1<C64080Aoc, C64080Aoc> {
    public C64150Aoj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list;
        List list2;
        C64080Aoc c64080Aoc = (C64080Aoc) obj;
        RealtimeComponentConfig realtimeComponentConfig = c64080Aoc.LJFF.realtimeComponentConfig;
        if (realtimeComponentConfig == null || (list = realtimeComponentConfig.rerankedComponents) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(list);
        RealtimeComponentConfig realtimeComponentConfig2 = c64080Aoc.LJFF.realtimeComponentConfig;
        if (realtimeComponentConfig2 == null || (list2 = realtimeComponentConfig2.disableComponents) == null) {
            list2 = 03FD.INSTANCE;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.remove(it2.next());
        }
        RealtimeFcpConfig realtimeFcpConfig = c64080Aoc.LJFF;
        RealtimeComponentConfig realtimeComponentConfig3 = realtimeFcpConfig.realtimeComponentConfig;
        return C64080Aoc.LIZ(c64080Aoc, null, realtimeFcpConfig.copy(realtimeComponentConfig3 != null ? realtimeComponentConfig3.copy(realtimeComponentConfig3.globalShowLimit, realtimeComponentConfig3.disableComponents, arrayList, realtimeComponentConfig3.componentDataList, realtimeComponentConfig3.finalFilterComponents, realtimeComponentConfig3.serverTrackExtra, realtimeComponentConfig3.componentPreloadConfig, realtimeComponentConfig3.slotStrategy) : null), null, null, 223);
    }
}
