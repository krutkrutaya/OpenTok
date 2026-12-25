package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285831aIu {
    public static final C285831aIu LIZ = new C285831aIu();
    public static final Map<String, C285821aIt> LIZIZ = new LinkedHashMap();

    public static void LJI(String str) {
        Map<String, C285821aIt> map = LIZIZ;
        C285821aIt c285821aIt = (C285821aIt) ((LinkedHashMap) map).get(str);
        if (c285821aIt != null && c285821aIt.LJII) {
            if (c285821aIt.LJI || c285821aIt.LIZLLL == null) {
                map.remove(str);
            }
        }
    }

    public final synchronized void LIZ(String str, 0qEj r11) {
        if (str == null) {
            return;
        }
        Map<String, C285821aIt> map = LIZIZ;
        C285821aIt c285821aIt = (C285821aIt) ((LinkedHashMap) map).get(str);
        if (c285821aIt == null) {
            return;
        }
        if (c285821aIt.LJI) {
            return;
        }
        0qEj r0 = c285821aIt.LIZLLL;
        if (r0 == null) {
            0qEj r02 = c285821aIt.LIZIZ;
            if (r02 != null && r02 != r11) {
                return;
            }
        } else if (r0 != r11) {
            return;
        }
        map.put(str, C285821aIt.LIZ(c285821aIt, null, false, false, true, false, 191));
        LJI(str);
    }

    public final synchronized void LIZIZ(String str, boolean z) {
        if (str != null) {
            Map<String, C285821aIt> map = LIZIZ;
            C285821aIt c285821aIt = (C285821aIt) ((LinkedHashMap) map).get(str);
            if (c285821aIt != null) {
                map.put(str, C285821aIt.LIZ(c285821aIt, null, z, false, false, false, 239));
            }
        }
    }

    public final synchronized boolean LIZJ(0qEj r10, String str, String str2) {
        if (str == null) {
            return false;
        }
        Map<String, C285821aIt> map = LIZIZ;
        C285821aIt c285821aIt = (C285821aIt) ((LinkedHashMap) map).get(str);
        if (c285821aIt == null) {
            return false;
        }
        if (c285821aIt.LIZLLL != null) {
            return false;
        }
        0qEj r0 = c285821aIt.LIZIZ;
        if (r0 != null && r0 != r10) {
            return false;
        }
        String str3 = c285821aIt.LIZJ;
        if (str3 == null || Intrinsics.LJI(str3, str2)) {
            map.put(str, C285821aIt.LIZ(c285821aIt, r10, false, false, false, false, 247));
            return true;
        }
        map.put(str, C285821aIt.LIZ(c285821aIt, null, false, false, true, false, 191));
        LJI(str);
        return false;
    }

    public final synchronized void LIZLLL(String str) {
        if (str != null) {
            LIZIZ.remove(str);
        }
    }

    public final synchronized 0qEk LJ(String str, 0qEj r12) {
        if (str == null) {
            return null;
        }
        Map<String, C285821aIt> map = LIZIZ;
        C285821aIt c285821aIt = (C285821aIt) ((LinkedHashMap) map).get(str);
        if (c285821aIt == null) {
            return null;
        }
        if (c285821aIt.LIZLLL != r12) {
            return null;
        }
        if (c285821aIt.LJI) {
            return null;
        }
        map.put(str, C285821aIt.LIZ(c285821aIt, null, false, false, true, false, 191));
        LJI(str);
        return new 0qEk(c285821aIt.LJ, c285821aIt.LJFF);
    }

    public final synchronized void LJFF(String str) {
        if (str != null) {
            Map<String, C285821aIt> map = LIZIZ;
            C285821aIt c285821aIt = (C285821aIt) ((LinkedHashMap) map).get(str);
            if (c285821aIt != null) {
                map.put(str, C285821aIt.LIZ(c285821aIt, null, false, true, false, false, 223));
            }
        }
    }

    public final synchronized void LJII(Comment comment, 0qEj r7, String str) {
        String fakeId = comment.getFakeId();
        if (fakeId == null || fakeId.length() <= 0 || 1 == 0) {
            return;
        }
        String awemeId = comment.getAwemeId();
        if (awemeId == null || awemeId.length() <= 0) {
            return;
        }
        LIZIZ.put(fakeId, new C285821aIt(awemeId, r7, str, 248));
    }

    public final synchronized void LJIIIIZZ(String str, String str2) {
        LIZIZ.put(str, new C285821aIt(str2, null, null, 252));
    }
}
