package X;

import android.widget.Magnifier;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ACD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ACD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1ACA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ACD(C1ACA c1aca) {
        super(0);
        this.LL = c1aca;
    }

    public final Object invoke() {
        Magnifier magnifier = this.LL.LIZJ;
        if (magnifier != null) {
            magnifier.dismiss();
        }
        return Unit.LIZ;
    }
}
