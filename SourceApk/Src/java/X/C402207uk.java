package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C402207uk extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 05i8 LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C402207uk(05i8 r2, Context context) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!04BS.LIZJ || !1CFM.LIZ()) {
            if (04BM.LIZ) {
                02yS.LIZLLL().execute(new 0EI9(this.LL, this.LLJJIJI));
            } else {
                0DgO r1 = this.LL.LIZ(this.LLJJIJI);
                if (r1 != null) {
                    r1.LIZIZ(this.LLJJIJI);
                }
            }
        }
        return Unit.LIZ;
    }
}
