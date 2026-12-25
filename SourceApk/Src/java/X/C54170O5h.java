package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54170O5h extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54170O5h(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(1);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj) {
        010m r2 = (010m) obj;
        r2.LIZ = new C54210O5l(this.LL);
        r2.LIZIZ(new C54230O5n(this.LL));
        010m.LIZJ(r2, true, true, 0.6f, 500, (010s) null, (Function1) null, (Function0) null, 112);
        return Unit.LIZ;
    }
}
