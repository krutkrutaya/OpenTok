package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207760yiz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207760yiz(View view, float f, float f2, float f3) {
        super(0);
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
    }

    public final Object invoke() {
        View view = this.LL;
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        float f3 = this.LLJJIJIL;
        view.animate().cancel();
        00fM.R4(view, f);
        00fM.qc(view, f2);
        00fM.Rc(view, f3);
        return Unit.LIZ;
    }
}
