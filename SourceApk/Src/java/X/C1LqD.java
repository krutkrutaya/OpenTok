package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQD extends C02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LQD(Function0<Unit> function0, String str) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, 12WG r5) {
        this.LL.invoke();
        C1LQC.LIZJ(this.LLJJIJI, "confirm", "click");
        return Unit.LIZ;
    }
}
