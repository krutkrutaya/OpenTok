package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.game_highlight_hype.HighlightHypeRound;

/* renamed from: X.17z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2295017z0 {
    public static boolean LIZ(HighlightHypeRound highlightHypeRound, long j, C2294317yt c2294317yt) {
        HighlightHypeRound highlightHypeRound2;
        if (LIZLLL(highlightHypeRound, j) && highlightHypeRound.state == 4) {
            return c2294317yt == null || (c2294317yt.LIZ == j && Intrinsics.LJI(highlightHypeRound.roundIdStr, c2294317yt.LIZIZ) && (highlightHypeRound2 = c2294317yt.LJ) != null && highlightHypeRound.startAt == highlightHypeRound2.startAt);
        }
        return false;
    }

    public static boolean LIZIZ(HighlightHypeRound highlightHypeRound, long j, C2294317yt c2294317yt) {
        int i;
        if (LIZLLL(highlightHypeRound, j) && highlightHypeRound.state == 2) {
            if (c2294317yt == null) {
                return true;
            }
            HighlightHypeRound highlightHypeRound2 = c2294317yt.LJ;
            if (highlightHypeRound2 != null && c2294317yt.LIZ == j && LIZLLL(highlightHypeRound2, j)) {
                if (Intrinsics.LJI(highlightHypeRound.roundIdStr, c2294317yt.LIZIZ)) {
                    if (highlightHypeRound.startAt == highlightHypeRound2.startAt && highlightHypeRound.endAt >= highlightHypeRound2.endAt && (i = highlightHypeRound2.state) != 3 && i != 4) {
                        return true;
                    }
                } else if (highlightHypeRound.startAt > highlightHypeRound2.startAt) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(HighlightHypeRound highlightHypeRound, long j, C2294317yt c2294317yt) {
        HighlightHypeRound highlightHypeRound2;
        HighlightHypeRound highlightHypeRound3;
        return LIZLLL(highlightHypeRound, j) && highlightHypeRound.state == 3 && c2294317yt != null && c2294317yt.LIZ == j && c2294317yt.LIZJ != 0 && ((highlightHypeRound2 = c2294317yt.LJ) == null || highlightHypeRound2.state != 4) && Intrinsics.LJI(highlightHypeRound.roundIdStr, c2294317yt.LIZIZ) && (highlightHypeRound3 = c2294317yt.LJ) != null && highlightHypeRound.startAt == highlightHypeRound3.startAt;
    }

    public static boolean LIZLLL(HighlightHypeRound highlightHypeRound, long j) {
        if (j <= 0 || highlightHypeRound == null || !Intrinsics.LJI(highlightHypeRound.roomIdStr, String.valueOf(j)) || !(!c0.LJJJJJ(highlightHypeRound.roundIdStr)) || Intrinsics.LJI(highlightHypeRound.roundIdStr, "0")) {
            return false;
        }
        String str = highlightHypeRound.roundIdStr;
        for (int i = 0; i < str.length(); i++) {
            if (04JD.LJFF(str.charAt(i))) {
                return false;
            }
        }
        long j2 = highlightHypeRound.startAt;
        if (1 > j2 || j2 >= 9223372036854776L) {
            return false;
        }
        long j3 = highlightHypeRound.endAt;
        return j2 <= j3 && j3 < 9223372036854776L;
    }
}
