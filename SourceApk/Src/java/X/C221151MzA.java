package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentIntentionItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentIntentionCellUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221151MzA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentIntentionItemCell LL;
    public final /* synthetic */ 0NzQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221151MzA(CommentIntentionItemCell commentIntentionItemCell, 0NzQ r3) {
        super(0);
        this.LL = commentIntentionItemCell;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        CommentIntentionCellUtil.LL.LIZLLL(((RecyclerView.ViewHolder) this.LL).itemView.getContext(), 04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null), this.LLJJIJI, C311906z7.LIZ(((RecyclerView.ViewHolder) this.LL).itemView));
        return Unit.LIZ;
    }
}
