package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54250O5p extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54250O5p(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(1);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj) {
        010m r2 = (010m) obj;
        r2.LIZ = new C54260O5q(this.LL);
        r2.LIZIZ(new C54290O5t(this.LL));
        010m.LIZJ(r2, false, false, 0.6f, 0, (010s) null, (Function1) null, (Function0) null, 112);
        return Unit.LIZ;
    }
}
