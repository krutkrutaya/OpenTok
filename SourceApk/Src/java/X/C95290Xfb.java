package X;

import com.bytedance.keva.Keva;
import kotlin.text.c0;

/* renamed from: X.0Xfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95290Xfb {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(long j, String str, String str2) {
        if (c0.LJJJJJ(str2)) {
            return false;
        }
        if (str.length() == 0) {
            str = "DEFAULT";
        }
        Keva repo = Keva.getRepo(str.concat("_playable_draft_result_badge"));
        return !repo.contains(str2) || j > repo.getLong(str2, 0L);
    }
}
