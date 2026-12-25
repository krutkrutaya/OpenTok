package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19sL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sL {
    public static volatile int LIZ = -1;
    public static final LruCache<String, Boolean> LIZIZ = new LruCache<>(64);

    public static final boolean LIZ(TakoSug takoSug, boolean z) {
        if ((C19rA.LIZ() && takoSug.sugShowType == 103 && !C19sM.LJFF(takoSug)) || !C19sA.LIZIZ.LIZ || takoSug.sugShowType != 103) {
            return true;
        }
        Integer num = takoSug.sugCardType;
        if ((num != null && num.intValue() == 54) || takoSug.isFirstSug) {
            return true;
        }
        10yj.LIZ.getClass();
        if (!10yj.LIZJ) {
            10yj.LIZJ = true;
            return false;
        }
        if (C19sM.LJFF(takoSug) && !10tc.LIZ()) {
            return takoSug.LJII > C19sA.LIZIZ.LIZIZ || z;
        }
        return true;
    }

    public static final boolean LIZIZ(Message message, boolean z) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoSug takoSug;
        TakoSug takoSug2;
        if (10tc.LIZ()) {
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            if (takoMixFeedLJIIIZ2 == null || (takoSug2 = takoMixFeedLJIIIZ2.sug) == null || !C19sM.LJFF(takoSug2)) {
                return true;
            }
            return !LIZLLL(message);
        }
        if (!C19sA.LIZIZ.LIZ || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoSug = takoMixFeedLJIIIZ.sug) == null || !C19sM.LJFF(takoSug)) {
            return true;
        }
        C19s9 c19s9 = C19sA.LIZIZ;
        return message.LIZLLL > c19s9.LIZIZ || message.serverSeq > c19s9.LIZJ || z;
    }

    public static final Message LIZJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoSug takoSug;
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        if (((takoMixFeedLJIIIZ2 == null || (takoSug = takoMixFeedLJIIIZ2.sug) == null) && ((takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoSug = takoMixFeedLJIIIZ.cacheSug) == null)) || !C19sM.LJFF(takoSug)) {
            return message;
        }
        if (10tc.LIZ() && !LIZLLL(message)) {
            return message;
        }
        Message messageLJ = message.LJ();
        messageLJ.LJIILLIIL(AFwS216S0000000_32_I1.get$arr$(419));
        return messageLJ;
    }

    public static final boolean LIZLLL(Message message) {
        if (message.LJIIJ) {
            return true;
        }
        String str = message.uuid;
        return str.length() > 0 && Intrinsics.LJI(LIZIZ.get(str), Boolean.TRUE);
    }
}
