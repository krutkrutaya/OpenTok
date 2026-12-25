package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220631MyK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220631MyK(BaseCommentCell<0NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        boolean zLJIIJ = 09bW.LJIIJ(this.LL.L6());
        0NtE item = this.LL.getItem();
        this.LL.H7((Float) null, 0O1G.LIZ(item != null ? item.LIZ() : null, zLJIIJ));
        return Unit.LIZ;
    }
}
