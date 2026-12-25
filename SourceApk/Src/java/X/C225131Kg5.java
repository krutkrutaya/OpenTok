package X;

import android.R;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225131Kg5 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C225151Kg7 LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225131Kg5(C225151Kg7 c225151Kg7, 02LM r3) {
        super(0);
        this.LL = c225151Kg7;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        View view = this.LL.LIZIZ;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        this.LLJJIJI.getWindow().setBackgroundDrawableResource(R.color.transparent);
        return Unit.LIZ;
    }
}
