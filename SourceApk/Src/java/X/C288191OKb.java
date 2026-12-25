package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288191OKb extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C288181OKa LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288191OKb(C288181OKa c288181OKa, Context context) {
        super(1);
        this.LL = c288181OKa;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.LIZLLL) {
            1ToV r0 = 1ToV.LIZ;
            Context context = this.LLJJIJI;
            r0.getClass();
            1ToV.LJI(context, 1, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
