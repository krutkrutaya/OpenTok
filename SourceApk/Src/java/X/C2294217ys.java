package X;

import java.util.List;
import webcast.data.game_highlight_hype.HighlightHypeRound;
import webcast.data.game_highlight_hype.HighlightHypeRoundTopSupporter;

/* renamed from: X.17ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2294217ys {
    public static final 10l5 LJFF = new 10l5();
    public C2294317yt LIZ;
    public String LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;

    public static 10l5 LIZ(C2294217ys c2294217ys, int i, HighlightHypeRound highlightHypeRound, int i2, Long l, Long l2, int i3) {
        String str;
        Long l3 = l2;
        Long l4 = l;
        if ((i3 & 8) != 0) {
            l4 = null;
        }
        if ((i3 & 16) != 0) {
            l3 = null;
        }
        C2294317yt c2294317yt = c2294217ys.LIZ;
        String str2 = c2294317yt != null ? c2294317yt.LJIIIIZZ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        long j = highlightHypeRound.totalScore;
        long j2 = highlightHypeRound.targetScore;
        float f = (j2 <= 0 || j <= 0) ? 0.0f : j / j2;
        List<HighlightHypeRoundTopSupporter> list = highlightHypeRound.top10;
        long j3 = highlightHypeRound.contributorCount;
        long j4 = j3 >= 0 ? j3 : 0L;
        if (c2294317yt != null && (str = c2294317yt.LIZIZ) != null) {
            str3 = str;
        }
        return new 10l5(i, str2, j, f, list, j4, i2, str3, l4, l3);
    }

    public static long LIZIZ(HighlightHypeRound highlightHypeRound) {
        long j = highlightHypeRound.contributorCount;
        if (j > 0) {
            return j == 1 ? 3000L : 5000L;
        }
        return 0L;
    }

    public final 10l5 LIZJ(HighlightHypeRound highlightHypeRound, long j) {
        if (j < 220) {
            return LIZ(this, highlightHypeRound.contributorCount > 0 ? 2 : 5, highlightHypeRound, -1, Long.valueOf(j >= 0 ? j : 0L), null, 16);
        }
        if (j < 5220) {
            return LIZ(this, highlightHypeRound.contributorCount > 0 ? 2 : 5, highlightHypeRound, -1, null, null, 24);
        }
        long j2 = (j - 220) - 5000;
        return j2 < 220 ? LIZ(this, highlightHypeRound.contributorCount <= 0 ? 5 : 2, highlightHypeRound, -1, null, Long.valueOf(j2), 8) : LJFF;
    }
}
