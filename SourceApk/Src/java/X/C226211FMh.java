package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1FMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226211FMh {
    public static final boolean LIZ(0eGz r3) {
        Map map;
        Collection collectionValues;
        if (r3 == null || (map = r3.LIZ) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof C1FMY) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(0eGz r1) {
        Collection collectionValues;
        Map map = r1.LIZ;
        if (map == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof C1FMR) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZJ(0eGz r4) {
        Map map;
        Collection<AbstractC226161FMc> collectionValues;
        if (r4 == null || (map = r4.LIZ) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        for (AbstractC226161FMc abstractC226161FMc : collectionValues) {
            if ((abstractC226161FMc instanceof C226201FMg) && ((C226201FMg) abstractC226161FMc).LIZLLL == AIGCWorkflowPauseReason.USER) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZLLL(0eGz r3) {
        Map map = r3.LIZ;
        if (map.isEmpty()) {
            return true;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (!(value instanceof C226181FMe) && !(value instanceof C1FMQ)) {
                return false;
            }
        }
        return true;
    }
}
