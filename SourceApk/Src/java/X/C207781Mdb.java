package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1Mdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207781Mdb {
    public static final C207781Mdb LIZ = new C207781Mdb();

    /* JADX WARN: Removed duplicated region for block: B:59:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(X.02LM r7, final com.ss.android.ugc.aweme.feed.model.Aweme r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207781Mdb.LIZ(X.02LM, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):boolean");
    }

    public static final boolean LIZIZ(02LM r6, Aweme aweme, String str, String str2, CommentContextSource commentContextSource) {
        if (r6 == null) {
            return true;
        }
        if (0Nsa.LIZIZ(commentContextSource)) {
            12UJ r1 = new 12UJ(r6);
            r1.LJIIIIZZ(2131841381);
            r1.LJIIJ();
            return true;
        }
        boolean zIsLogin = 03j7.LJFF().isLogin();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryBlockUserClickAction aweme ==>");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" actionLabel:");
        sbLIZ.append(str2);
        sbLIZ.append(" hasSource:");
        sbLIZ.append(commentContextSource != null ? commentContextSource.hashCode() : 0);
        sbLIZ.append(" enterFrom:");
        sbLIZ.append(commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null);
        sbLIZ.append(" enterMethod:");
        sbLIZ.append(commentContextSource != null ? CommentContextSourceKt.enterMethod(commentContextSource) : null);
        sbLIZ.append(" eventType:");
        sbLIZ.append(commentContextSource != null ? CommentContextSourceKt.eventType(commentContextSource) : null);
        0JlH.LIZJ("AwemeStatusHelper", 02y4.LIZIZ(sbLIZ));
        if (zIsLogin) {
            return LIZ(r6, aweme, false);
        }
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        0VDA r4 = new 0VDA();
        00fM.LJJIL("group_id", aweme != null ? aweme.getAid() : null, r4.LIZ);
        00fM.LJJIL("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r4.LIZ);
        00fM.LJJIL("log_pb", 08H1.LJIIJJI(aweme != null ? aweme.getAid() : null), r4.LIZ);
        04su.LIZIZ(r6, str, str2, r4.LIZ, (InterfaceC63930PVh) null);
        return true;
    }
}
