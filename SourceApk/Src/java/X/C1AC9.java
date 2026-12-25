package X;

import android.view.View;
import android.widget.Magnifier;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AC9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1ACA LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AC9(C1ACA c1aca, int i, int i2) {
        super(0);
        this.LL = c1aca;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke() {
        C1ACA c1aca = this.LL;
        View view = c1aca.LIZ;
        if (view != null) {
            int i = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            view.getLocationOnScreen(new int[2]);
            Magnifier magnifier = c1aca.LIZJ;
            if (magnifier != null) {
                magnifier.show(i - r4[0], i2 - r4[1]);
            }
        }
        return Unit.LIZ;
    }
}
