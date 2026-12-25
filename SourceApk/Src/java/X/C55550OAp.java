package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powerchunk.AdChunk;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.0OAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55550OAp {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(Aweme aweme, boolean z, long j, 02LM r11) {
        04Oa r0;
        AwemeStatistics statistics;
        if (j <= 0) {
            j = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getCommentCount();
        }
        AdChunk.LLJL.getClass();
        if (C51150NxL.LJ(aweme)) {
            j++;
        }
        if ((aweme != null && aweme.isCmtSwt()) || 05hS.LJJLJ(aweme)) {
            j = 0;
        }
        if (0A8A.LIZJ(aweme) && !0A8A.LIZLLL(aweme) && !z) {
            j = 0;
        }
        02LM r2 = r11 != null ? r11 : 030C.LIZ();
        if (j == 0) {
            return r2.getString(2131825436);
        }
        if (r11 == null && ((r0 = 03C4.LIZIZ()) == null || (r11 = r0.LIZIZ()) == null)) {
            return r2.getString(2131825436);
        }
        0GEz r4 = new 0GEz();
        r4.LIZ.append(r11.getResources().getQuantityString(2131755242, (int) j, C0O6E.LIZIZ(aweme, j)));
        return r4.LIZ;
    }
}
