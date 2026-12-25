package X;

import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import com.bytedance.im.core.proto.ParticipantReadIndex;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Msa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22720Msa {
    public final 0COL LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C22730Msb());
    public final 02zH LIZJ = 02zF.LIZJ(new C22740Msc());
    public final List<Function0<Unit>> LIZLLL = new ArrayList();

    public C22720Msa(0COL r2) {
        this.LIZ = r2;
    }

    public final C22750Msd LIZ(String str) {
        return (C22750Msd) ((ConcurrentHashMap) this.LIZIZ.getValue()).get(str);
    }

    public final void LIZIZ(List<ConversationParticipantReadIndex> list) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((ConversationParticipantReadIndex) obj).conversation_id, obj);
        }
        boolean z = false;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            for (ParticipantReadIndex participantReadIndex : ((ConversationParticipantReadIndex) entry.getValue()).participantReadIndex) {
                z = z || LJ(participantReadIndex.user_id.longValue(), participantReadIndex.index.longValue(), str);
            }
        }
        if (z) {
            Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
        }
    }

    public final void LIZJ(0ueH r8) {
        if (LJ(r8.LIZ, r8.LIZIZ, r8.LIZJ)) {
            Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
        }
    }

    public final Unit LIZLLL(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C22750Msd c22750Msd = (C22750Msd) it2.next();
            if (!Intrinsics.LJI(((ConcurrentHashMap) this.LIZIZ.getValue()).get(c22750Msd.LIZ), c22750Msd)) {
                linkedHashMap.put(c22750Msd.LIZ, C22750Msd.LIZ(c22750Msd, null, 15));
            }
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C22750Msd c22750Msd2 = (C22750Msd) it3.next();
            ((ConcurrentHashMap) this.LIZIZ.getValue()).put(c22750Msd2.LIZ, c22750Msd2);
        }
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update cache, list size = ");
        sbLIZ.append(list.size());
        0C8d.LJ(r3, "ReadReceiptDataCache", 02y4.LIZIZ(sbLIZ), 4);
        if (!linkedHashMap.isEmpty()) {
            ((03gf) 0His.LIZIZ.getValue()).setValue(linkedHashMap);
        }
        return Unit.LIZ;
    }

    public final boolean LJ(long j, long j2, String str) {
        Long l;
        if (!((ConcurrentHashMap) this.LIZJ.getValue()).containsKey(str)) {
            ((ConcurrentHashMap) this.LIZJ.getValue()).put(str, new LinkedHashMap());
        }
        Map map = (Map) ((ConcurrentHashMap) this.LIZJ.getValue()).get(str);
        if (j2 <= ((map == null || (l = (Long) map.get(Long.valueOf(j))) == null) ? 0L : l.longValue())) {
            return false;
        }
        Map map2 = (Map) ((ConcurrentHashMap) this.LIZJ.getValue()).get(str);
        if (map2 == null) {
            return true;
        }
        map2.put(Long.valueOf(j), Long.valueOf(j2));
        return true;
    }
}
