package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52810O0b extends 02zD implements Function0<TuxIconDrawable> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52810O0b(BaseCommentCell<T> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        return r1.LIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext());
    }
}
