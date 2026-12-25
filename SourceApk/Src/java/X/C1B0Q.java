package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0Q extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ 0RPF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B0Q(0RPF r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        0RNs r1 = this.LL.LLJJJJ.LIZ;
        layoutParams.width = r1.LIZ;
        layoutParams.height = r1.LIZIZ;
        return Unit.LIZ;
    }
}
