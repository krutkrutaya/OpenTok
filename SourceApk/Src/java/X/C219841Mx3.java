package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219841Mx3 extends 02zD implements Function0<0Y4N> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219841Mx3(BaseCommentCell<0NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        0OB1 r0;
        0NtF item = this.LL.getItem();
        if (item == null || (r0 = item.LIZIZ()) == null) {
            return null;
        }
        return r0.LJJI;
    }
}
