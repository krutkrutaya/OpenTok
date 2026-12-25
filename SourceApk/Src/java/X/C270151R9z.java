package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.1R9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270151R9z {
    public static void LIZ(0RMT r4, Pair pair) {
        Aweme aweme;
        String awemeRawAdIdStr;
        Object objPutIfAbsent;
        Fragment fragment = r4.LIZ;
        if (fragment != null) {
            int iIdentityHashCode = System.identityHashCode(fragment);
            CharsKt__CharJVMKt.checkRadix(16);
            String string = Integer.toString(iIdentityHashCode, 16);
            if (string == null || (aweme = r4.LIZIZ) == null || (awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme)) == null) {
                return;
            }
            ConcurrentHashMap concurrentHashMap = 0RMT.LJIILJJIL;
            Object concurrentHashMap2 = concurrentHashMap.get(string);
            if (concurrentHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(string, (concurrentHashMap2 = new ConcurrentHashMap()))) != null) {
                concurrentHashMap2 = objPutIfAbsent;
            }
            if (((ConcurrentHashMap) concurrentHashMap2).putIfAbsent(awemeRawAdIdStr, pair) == null) {
                093f.LIZ();
            }
        }
    }

    public static Pair LIZIZ(0RMT r3) {
        Aweme aweme;
        String awemeRawAdIdStr;
        ConcurrentHashMap concurrentHashMap;
        Fragment fragment = r3.LIZ;
        if (fragment == null) {
            return null;
        }
        int iIdentityHashCode = System.identityHashCode(fragment);
        CharsKt__CharJVMKt.checkRadix(16);
        String string = Integer.toString(iIdentityHashCode, 16);
        if (string == null || (aweme = r3.LIZIZ) == null || (awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme)) == null || (concurrentHashMap = (ConcurrentHashMap) 0RMT.LJIILJJIL.get(string)) == null) {
            return null;
        }
        return (Pair) concurrentHashMap.get(awemeRawAdIdStr);
    }
}
