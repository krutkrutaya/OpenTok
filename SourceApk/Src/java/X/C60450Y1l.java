package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

/* renamed from: X.0Y1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60450Y1l extends 02zD implements Function1<Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ List<Function1<Function1<? super Boolean, Unit>, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60450Y1l(List<Function1<Function1<? super Boolean, Unit>, Unit>> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        List<Function1<Function1<? super Boolean, Unit>, Unit>> list = this.LL;
        if (list.isEmpty()) {
            function1.invoke(Boolean.TRUE);
        } else {
            ((Function1) ListProtector.get(list, 0)).invoke(new AwS357S0200000_16_I1(function1, (Function1<? super Boolean, Unit>) list, (List<? extends Function1<? super Function1<? super Boolean, Unit>, Unit>>) 61));
        }
        return Unit.LIZ;
    }
}
