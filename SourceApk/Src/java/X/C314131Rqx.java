package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1Rqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314131Rqx extends 02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314131Rqx(Context context, Function0<Unit> function0) {
        super(1);
        this.LL = context;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        12W0 r5 = (12W0) obj;
        r5.LIZLLL(0, this.LL.getString(2131828696), AFwS232S0000000_40_I1.get$arr$(422));
        r5.LIZLLL(1, this.LL.getString(2131828697), new AwS561S0100000_40_I1(this.LLJJIJI, (Function0<Unit>) 828));
        return Unit.LIZ;
    }
}
