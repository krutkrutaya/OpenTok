package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.12nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnLongClickListenerC1604412nq implements View.OnLongClickListener {
    public final /* synthetic */ C53640O3g LL;
    public final /* synthetic */ CommentStickerStruct LLJJIJI;

    public ViewOnLongClickListenerC1604412nq(C53640O3g c53640O3g, CommentStickerStruct commentStickerStruct) {
        this.LL = c53640O3g;
        this.LLJJIJI = commentStickerStruct;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        CommentCommonModel commonModel;
        06FY r0 = this.LL.LJJII;
        if (r0 != null) {
            r0.dismiss();
        }
        CommentContextSource commentContextSource = this.LL.LJIJJ;
        if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null && commonModel.isLandscapeMode()) {
            return true;
        }
        Map<String, String> mapLJI = this.LL.LJI();
        String str = this.LL.LJIIL;
        063X r1 = new 063X();
        if (str == null) {
            str = "";
        }
        C50590NwR.LJII(r1, str, mapLJI);
        0ByI.LJJJZ(r1, "ttinter_comment_multi_genre_hotzone_long_press");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 10WT(this.LLJJIJI, view, this.LL, (03z4) null), 3);
        return true;
    }
}
