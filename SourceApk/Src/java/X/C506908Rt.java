package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C506908Rt {
    public static C506708Rr LIZ() {
        boolean z;
        if (C506708Rr.LJIIJJI == null) {
            synchronized (C506708Rr.LIZJ) {
                if (C506708Rr.LJIIJJI == null) {
                    if (C08L6.LIZJ()) {
                        z = !C506708Rr.LIZLLL.isEmpty();
                    } else if (C08L6.LIZLLL()) {
                        z = C506708Rr.LJ.getValue().getBoolean("long_term_bg_play_enable", false);
                    }
                    if (z) {
                        C506708Rr.LJIIJJI = new C506708Rr();
                    }
                }
            }
        }
        return C506708Rr.LJIIJJI;
    }

    public static boolean LIZIZ(String str, String str2, String str3, Aweme aweme) {
        String aid = aweme.getAid();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return C08L6.LIZJ() ? Intrinsics.LJI(((LinkedHashMap) C506708Rr.LIZLLL).get(02y4.LIZIZ(sbLIZ)), aid) : C08L6.LIZLLL() && C506708Rr.LJ.getValue().getBoolean("long_term_bg_play_enable", false) && LIZJ(aweme, str, str3);
    }

    public static boolean LIZJ(Aweme aweme, String str, String str2) {
        if (!C08L6.LIZIZ()) {
            return false;
        }
        C08J7 c08j7 = C08J7.LIZIZ;
        if (!c08j7.LJIILIIL().contains(str)) {
            return false;
        }
        if (!Intrinsics.LJI(str, "search_result") || c08j7.LJIJJ(str2)) {
            return c08j7.LIZLLL(aweme);
        }
        return false;
    }
}
