package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQA extends C02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C1LQ9 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LQA(Function0<Unit> function0, C1LQ9 c1lq9, boolean z) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = c1lq9;
        this.LLJJIJIIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, 12WG r5) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        C1LQ9 c1lq9 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL ? "setting_page" : "live_recording";
        c1lq9.getClass();
        C1LQ9.LIZ(str, "click", "confirm");
        return Unit.LIZ;
    }
}
