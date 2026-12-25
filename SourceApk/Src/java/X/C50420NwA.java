package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50420NwA extends 02zD implements Function1<C0NX9, Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;
    public final /* synthetic */ 03KJ<06FY> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50420NwA(BaseCommentCell<C48610NtF> baseCommentCell, 03KJ<06FY> r3) {
        super(1);
        this.LL = baseCommentCell;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        BaseCommentCell<C48610NtF> baseCommentCell = this.LL;
        if (baseCommentCell.LLLZIL == this.LLJJIJI.element) {
            baseCommentCell.LLLZIL = null;
        }
        return Unit.LIZ;
    }
}
