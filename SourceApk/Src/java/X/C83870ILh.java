package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ILh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83870ILh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83870ILh(String str, 03KK r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        03KK r2 = this.LL;
        C056P c056p = C056P.LIZ;
        Integer num = (Integer) C056P.LIZ(Collections.singletonList(this.LLJJIJI)).get(this.LLJJIJI);
        r2.element = num != null ? num.intValue() : -1;
        return Unit.LIZ;
    }
}
