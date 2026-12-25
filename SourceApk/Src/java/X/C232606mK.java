package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06mK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C232606mK extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C221706kZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232606mK(C221706kZ c221706kZ) {
        super(1);
        this.LL = c221706kZ;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        if (view != null) {
            C221706kZ c221706kZ = this.LL;
            C0OP1 c0op1 = c221706kZ.LLJJJJ;
            if (c0op1 != null) {
                c0op1.setDuration(c221706kZ.LLJZIJLIL);
            }
            if (this.LL.LJIILIIL()) {
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(this.LL.LJIIZILJ()), false, 23);
            } else {
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(148))), false, 23);
            }
        }
        return Unit.LIZ;
    }
}
