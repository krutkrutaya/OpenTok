package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55660OBa extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55660OBa(CommentPowerListAssem commentPowerListAssem) {
        super(0);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke() {
        boolean z;
        C53410O2j c53410O2j;
        View shareAnchorViewOrNull;
        List<RecyclerView.ViewHolder> listMt = this.LL.mt();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listMt) {
            if (obj instanceof BaseCommentCell) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = 03SI.LLI(arrayList, 2).iterator();
        while (true) {
            z = false;
            if (!it2.hasNext()) {
                break;
            }
            BaseCommentCell baseCommentCell = (BaseCommentCell) it2.next();
            baseCommentCell.getClass();
            if (C0OBR.LIZ() && (c53410O2j = baseCommentCell.LLLFF) != null && (shareAnchorViewOrNull = c53410O2j.getShareAnchorViewOrNull()) != null && shareAnchorViewOrNull.isShown()) {
                06FY r0 = baseCommentCell.LLLZL;
                if (r0 != null) {
                    r0.dismiss();
                }
                0S0S r4 = new 0S0S(shareAnchorViewOrNull.getContext());
                C35680NWe c35680NWe = r4.LLJJIJI;
                c35680NWe.LIZIZ = shareAnchorViewOrNull;
                c35680NWe.LIZLLL = 0JIs.TOP;
                r4.LJIIJ(2131830128);
                r4.LLJJIJI.LJII = 3000L;
                06FY r02 = r4.LIZIZ();
                baseCommentCell.LLLZL = r02;
                r02.show();
                CommentContextSource commentContextSourceL6 = baseCommentCell.L6();
                Aweme aweme = commentContextSourceL6 != null ? CommentContextSourceKt.aweme(commentContextSourceL6) : null;
                CommentContextSource commentContextSourceL62 = baseCommentCell.L6();
                String strEnterFrom = commentContextSourceL62 != null ? CommentContextSourceKt.enterFrom(commentContextSourceL62) : null;
                CommentContextSource commentContextSourceL63 = baseCommentCell.L6();
                String strEnterMethod = commentContextSourceL63 != null ? CommentContextSourceKt.enterMethod(commentContextSourceL63) : null;
                CommentContextSource commentContextSourceL64 = baseCommentCell.L6();
                0ByI.LJJLIIIJL(aweme, "share", strEnterFrom, strEnterMethod, (String) null, (String) null, commentContextSourceL64 != null ? CommentContextSourceKt.fromPage(commentContextSourceL64) : null);
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
