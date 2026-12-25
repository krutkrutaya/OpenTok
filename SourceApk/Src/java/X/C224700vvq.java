package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0vvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224700vvq implements 0BjP {
    public static final Map<String, StreakExtension> LL = new ConcurrentHashMap();

    public static StreakExtension LIZ(String str) {
        return (StreakExtension) ((ConcurrentHashMap) LL).get(str);
    }

    public final void LJFF(C0wJ4 c0wJ4, 0fTr r3) {
        if (c0wJ4 != C0wJ4.UNKNOWN) {
            ((ConcurrentHashMap) LL).clear();
        }
    }
}
