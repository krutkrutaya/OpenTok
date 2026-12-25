package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1MXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MXE {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final Aweme LIZIZ;

    public C1MXE(String str, Aweme aweme) {
        this.LIZ = str;
        this.LIZIZ = aweme;
    }

    public final void LIZ(String str, String str2) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", this.LIZ);
        Aweme aweme = this.LIZIZ;
        pairArr[1] = new Pair("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        Aweme aweme2 = this.LIZIZ;
        pairArr[2] = new Pair("group_id", aweme2 != null ? aweme2.getAid() : null);
        pairArr[3] = new Pair("action_type", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str2 != null) {
            mapLJIILJJIL.put("platform", str2);
        }
        047M.LJIIZILJ("invite_to_watch", mapLJIILJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r5) {
        /*
            r4 = this;
            X.0AP0 r3 = X.0AP0.LIZIZ
            X.1MVs r2 = new X.1MVs
            r2.<init>()
            java.lang.String r0 = "url_form"
            r2.LLFFF = r0
            java.lang.String r0 = r4.LIZ
            r2.LIZLLL = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
            r2.LJIJI(r0)
            java.lang.String r0 = "share_panel"
            r2.LJLI = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
            r1 = 0
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
        L21:
            java.lang.String r0 = X.08H1.LJIL(r0)
            r2.LLIILII = r0
            r2.LJJLIIIJJI = r5
            com.ss.android.ugc.aweme.share.ShareExtService r0 = X.C06DR.LIZIZ
            X.0axX r0 = r0.LJJZZIII(r5)
            int r0 = r0.ordinal()
            r2.LJJLIIIJJIZ = r0
            java.lang.String r0 = "1"
            r2.LLIIL = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
            X.0Mbx.LJFF(r0, r2)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
            X.0Mbx.LJII(r0, r2)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
            java.lang.Object r2 = r3.LIZIZ(r0, r2)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
            X.0ANz.LIZIZ(r2, r0, r1)
            X.08Sg r2 = (X.08Sg) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
            if (r0 == 0) goto L64
            boolean r0 = r0.getIsCommentPostVideo()
            r1 = 1
            if (r0 != r1) goto L64
        L5b:
            java.lang.String r0 = "is_comment_post_video"
            r2.LIZLLL(r1, r0)
            r2.LJIILJJIL()
            return
        L64:
            r1 = 0
            goto L5b
        L66:
            r0 = r1
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MXE.LIZIZ(java.lang.String):void");
    }
}
