package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211280cy8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211280cy8(int i, View view) {
        super(0);
        this.LL = view;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        View view = this.LL;
        view.scrollTo(this.LLJJIJI, view.getScrollY());
        return Unit.LIZ;
    }
}
