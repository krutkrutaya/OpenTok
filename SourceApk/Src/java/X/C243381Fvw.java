package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Fvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243381Fvw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ C1GGQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243381Fvw(RecyclerView recyclerView, C1GGQ c1ggq) {
        super(0);
        this.LL = recyclerView;
        this.LLJJIJI = c1ggq;
    }

    public final Object invoke() {
        this.LL.removeOnScrollListener(this.LLJJIJI);
        return Unit.LIZ;
    }
}
