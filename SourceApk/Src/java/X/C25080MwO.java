package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25080MwO extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 1Oq9 LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25080MwO(1Oq9 r2, Context context) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.LIZ) {
            1ToV r0 = 1ToV.LIZ;
            Context context = this.LLJJIJI;
            r0.getClass();
            1ToV.LJI(context, 2, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
