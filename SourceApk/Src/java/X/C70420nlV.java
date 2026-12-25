package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70420nlV extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70420nlV(BaseCommentCell<0NtF> baseCommentCell) {
        super(1);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj) {
        BaseCommentCell<0NtF> baseCommentCell = this.LL;
        return Boolean.valueOf(HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) baseCommentCell).itemView, new 0NwC(baseCommentCell), 600L));
    }
}
