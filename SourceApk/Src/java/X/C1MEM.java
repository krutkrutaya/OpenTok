package X;

import android.content.Context;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;

/* renamed from: X.1MEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MEM implements 1SYF {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ UpvotePublishVM LIZIZ;

    public C1MEM(Context context, UpvotePublishVM upvotePublishVM) {
        this.LIZ = context;
        this.LIZIZ = upvotePublishVM;
    }

    public final void LIZ() {
        String strLIZIZ = AddOptionForGuidanceExp.LIZIZ("repost");
        04wY r2 = 04wY.LIZJ;
        Context context = this.LIZ;
        if (strLIZIZ.length() == 0) {
            strLIZIZ = "normal";
        }
        r2.LJIIIIZZ(context, new 1TKB(strLIZIZ, this.LIZIZ.Ka3(), "exit_comment", "repost", (String) null, (String) null, (0Mvt) null, (1S6O) null, (String) null, 8176));
    }

    public final void LIZIZ() {
    }
}
