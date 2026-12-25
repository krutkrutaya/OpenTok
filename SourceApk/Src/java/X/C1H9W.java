package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishCommentResponse;
import java.util.List;

/* renamed from: X.1H9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9W {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"😁", "🥰", "😂", "😳", "😏", "😅", "🥺", "😌", "😬", "😊", "😎"});

    public static final void LIZ(C1H9F c1h9f, BulletinPublishCommentResponse bulletinPublishCommentResponse, boolean z) {
        Comment comment;
        String str = c1h9f.LIZ;
        boolean z2 = c1h9f.LJI;
        String cid = null;
        if (bulletinPublishCommentResponse != null && (comment = bulletinPublishCommentResponse.comment) != null) {
            cid = comment.getCid();
        }
        if (cid == null) {
            cid = "";
        }
        String str2 = z ? cid : "";
        String str3 = c1h9f.LIZLLL;
        String str4 = c1h9f.LJ;
        063X r2 = C1H9G.LIZ(z2 ? 1 : 0, str);
        r2.LIZJ(1, "is_reply");
        063z r1 = 063x.LIZ;
        r2.LJI("from_comment_id", str3, r1);
        r2.LJI("from_user_id", str4, r1);
        r2.LIZJ(z ? 1 : 0, "send_status");
        r2.LJI("comment_id", str2, r1);
        047M.LJIIZILJ("send_bulletin_comment_response", r2.LIZ);
    }
}
