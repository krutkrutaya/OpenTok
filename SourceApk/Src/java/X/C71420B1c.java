package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71420B1c extends 02zD implements Function2<08c9<?>, Boolean, Unit> {
    public final /* synthetic */ List<08c9<?>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71420B1c(List<08c9<?>> list) {
        super(2);
        this.LL = list;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        this.LL.add(obj);
        return Unit.LIZ;
    }
}
