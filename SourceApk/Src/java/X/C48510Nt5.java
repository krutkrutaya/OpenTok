package X;

import com.ss.android.ugc.aweme.comment.commentlist.util.CommentPageLoadTimer;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import defpackage.y0;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Nt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48510Nt5 implements InterfaceC48500Nt4 {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ 0Bnh LIZIZ;

    public C48510Nt5(0Bnh r1, Aweme aweme) {
        this.LIZ = aweme;
        this.LIZIZ = r1;
    }

    @Override // X.InterfaceC48500Nt4
    public final void LIZ(int i, long j, boolean z) {
        String enterFrom;
        Aweme aweme = this.LIZ;
        if (aweme != null) {
            String str = z ? i == 0 ? "empty" : "success" : "fail";
            String aid = aweme.getAid();
            String authorUid = AwemeExtKt.getAuthorUid(this.LIZ);
            0Bnh r0 = this.LIZIZ;
            String enterFrom2 = r0 != null ? r0.getEnterFrom() : null;
            if (!0ByI.LJJJJZI(1, "comment_latency")) {
                063X r4 = new 063X();
                063z r2 = 063x.LIZ;
                r4.LJI("enter_from", enterFrom2, r2);
                r4.LIZLLL(j, "duration");
                r4.LJI("result", str, r2);
                r4.LJI("author_id", authorUid, r2);
                r4.LJI("group_id", aid, r2);
                0ByI.LJJJZ(r4, "comment_latency");
            }
            0Eqf r6 = z ? 0Eqf.SUCCESS : 0Eqf.FAIL;
            int i2 = !z ? 1 : 0;
            0Bnh r02 = this.LIZIZ;
            if (r02 == null || (enterFrom = r02.getEnterFrom()) == null) {
                enterFrom = "";
            }
            C48590NtD c48590NtD = CommentPageLoadTimer.LIZIZ;
            if (c48590NtD != null && c48590NtD.LJIIIIZZ) {
                if (c48590NtD != null) {
                    c48590NtD.LJIIIIZZ = false;
                }
                if (047M.LJII("page_load_time")) {
                    063X r42 = new 063X();
                    063z r1 = 063x.LIZ;
                    r42.LJI("page_type", "comment", r1);
                    r42.LIZJ(i2, "result");
                    r42.LJI("enter_from", enterFrom, r1);
                    C48590NtD c48590NtD2 = CommentPageLoadTimer.LIZIZ;
                    r42.LIZLLL(c48590NtD2 != null ? c48590NtD2.LIZJ() : -1L, "duration");
                    C48590NtD c48590NtD3 = CommentPageLoadTimer.LIZIZ;
                    r42.LIZLLL(c48590NtD3 != null ? c48590NtD3.LIZ() : -1L, "duration_before_network");
                    C48590NtD c48590NtD4 = CommentPageLoadTimer.LIZIZ;
                    r42.LIZLLL(c48590NtD4 != null ? c48590NtD4.LIZIZ() : -1L, "duration_network");
                    y0 y0Var = CommentPageLoadTimer.LIZJ;
                    if (y0Var != null) {
                        for (Map.Entry entry : ((LinkedHashMap) y0Var.LIZJ()).entrySet()) {
                            r42.LIZLLL(((Number) entry.getValue()).longValue(), (String) entry.getKey());
                        }
                    }
                    y0 y0Var2 = CommentPageLoadTimer.LIZJ;
                    r42.LIZJ(y0Var2 != null ? y0Var2.LIZLLL : -1, "hit_cache_type");
                    C48590NtD c48590NtD5 = CommentPageLoadTimer.LIZIZ;
                    r42.LIZLLL(c48590NtD5 != null ? c48590NtD5.LIZLLL() : -1L, "duration_after_network");
                    r42.LJ(Boolean.valueOf(CommentPerfMonitorUtil.LJFF()), "is_poor_network");
                    C48590NtD c48590NtD6 = CommentPageLoadTimer.LIZIZ;
                    r42.LJI("is_first", (c48590NtD6 == null || !c48590NtD6.LIZ) ? "0" : "1", 063x.LIZ);
                    C48590NtD c48590NtD7 = CommentPageLoadTimer.LIZIZ;
                    r42.LJ(c48590NtD7 != null ? Integer.valueOf(c48590NtD7.LIZJ) : null, "list_count");
                    047M.LJIIZILJ("page_load_time", r42.LIZ);
                }
            }
            03Lr.LIZJ("comment", r6, (String) null, 02y9.LJII());
        }
    }
}
