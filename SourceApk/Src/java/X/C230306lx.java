package X;

import android.view.View;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C230306lx extends 02zD implements Function2<Integer, View, Unit> {
    public final /* synthetic */ C221706kZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230306lx(C221706kZ c221706kZ) {
        super(2);
        this.LL = c221706kZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        0DXw r0;
        int iIntValue = ((Number) obj).intValue();
        if ((((View) obj2) instanceof ImageView) && (r0 = this.LL.LLLLII) != null) {
            r0.LJI(iIntValue);
        }
        return Unit.LIZ;
    }
}
