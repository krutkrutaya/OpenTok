package X;

import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0o7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81250o7c {
    public static final boolean LIZ(BusinessCapabilityService businessCapabilityService, Set<? extends 0JnP> set) {
        if (businessCapabilityService == null) {
            return false;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            0JnQ r1 = businessCapabilityService.LJII((0JnP) it.next());
            if (r1 != null && r1 == 0JnQ.VOICE_CALL) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(AbstractC76350nv4 abstractC76350nv4) {
        return (abstractC76350nv4 instanceof C76340nv3) && ((C76340nv3) abstractC76350nv4).LIZIZ.contains(0JnQ.VOICE_CALL);
    }
}
