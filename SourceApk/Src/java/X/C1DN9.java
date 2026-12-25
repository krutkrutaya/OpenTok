package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentLynxCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1DN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DN9 extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ CommentLynxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DN9(CommentLynxCell commentLynxCell) {
        super(1);
        this.LL = commentLynxCell;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new 0Nz3(this.LL);
        010m.LIZJ(r3, true, false, 0.5f, 0, (010s) null, (Function1) null, (Function0) null, 120);
        r3.LIZIZ(new AwS585S0100000_33_I1(this.LL, 105));
        return Unit.LIZ;
    }
}
