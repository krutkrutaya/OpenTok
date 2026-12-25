package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C669802kY extends 02zD implements Function1<List<? extends C01J6>, Unit> {
    public final /* synthetic */ C01X7<List<C01J6>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C669802kY(C01X7<List<C01J6>> c01x7) {
        super(1);
        this.LL = c01x7;
    }

    public final Object invoke(Object obj) {
        C01X7<List<C01J6>> c01x7 = this.LL;
        if (c01x7 != null) {
            c01x7.setValue(obj);
        }
        return Unit.LIZ;
    }
}
